# InkTime


## Project overview

This project is a low-power portable embedded device built around the Nordic nRF52840 SoC and an e-paper display. The board integrates wireless connectivity, battery operation, battery monitoring, a 2.4 GHz antenna path, and a flexible display connector. The design goal was to obtain a compact PCB suitable for a battery-powered wearable or handheld device, while keeping power consumption low and preserving good RF behavior.

The nRF52840 was chosen because it integrates a 2.4 GHz radio, a 64 MHz Arm Cortex-M4F CPU, 1 MB Flash, 256 KB RAM, and the digital interfaces needed for the rest of the system: SPI for the display and I²C/TWI for low-speed peripherals. This allows the entire system to be implemented with a single main MCU and a small number of external support ICs.

## Block diagram

[Click here](https://docs.google.com/drawings/d/1YgHmTIO9Yvzeh73AfA2e8kevNqHt5c6Mw_NX5QGhH-s/edit?usp=sharing)

## BOM

| U1 | MCU | nRF52840-QIAA-R | Microcontroller principal (BLE, control sistem) | https://jlcpcb.com/partdetail/NordicSemicon-NRF52840_QIAAR/C190794 | https://www.nordicsemi.com/Products/nRF52840 |  
| U3 | Fuel Gauge | MAX17048G+T10 | Monitorizare baterie (I2C) | https://jlcpcb.com/partdetail/MaximIntegrated-MAX17048GT10/C2682616 | https://www.analog.com/en/products/max17048.html |  
| Y1 | Crystal HF | NX2016SA-32MHZ | Cristal 32 MHz pentru RF | https://jlcpcb.com/partdetail/NDK-NX2016SA_32MHZ_STD_CZS5/C843260 | https://www.ndk.com/en/products/crystal/ |  
| Y2 | Crystal LF | ABS07-32.768KHZ | Cristal low-power 32.768 kHz | https://jlcpcb.com/partdetail/AbraconLLC-ABS07_32_768KHZ_7T/C276424 | https://abracon.com/CrystalOscillators/ABS07.pdf |  
| ANT1 | Antenna | 2450AT18B100E | Antenă 2.4 GHz BLE | https://jlcpcb.com/partdetail/JohansonDielectrics-2450AT18D0100E/C2917718 | https://www.johansontechnology.com |  
| J1 | E-Paper Connector | 503480-2400 | Conector FPC pentru display e-paper | https://www.mouser.com/ProductDetail/Molex/503480-2400 | https://www.molex.com |  
| Ux | Charger IC | BQ25180YBGR | Încărcare baterie LiPo | https://jlcpcb.com/partdetail/TexasInstruments-BQ25180YBGR/C2888247 | https://www.ti.com/product/BQ25180 |  
| Ux | DC/DC | RT6160AWSC | Conversie tensiune la 3.3V | https://jlcpcb.com/partdetail/Richtek-RT6160AWSC/C2962275 | https://www.richtek.com |  
| Ux | IMU | BMA423 | Accelerometru (I2C) | https://jlcpcb.com/partdetail/Bosch-BMA423/C92490 | https://www.bosch-sensortec.com |  
| Ux | Haptic Driver | DRV2605L | Driver vibrații | https://jlcpcb.com/partdetail/TexasInstruments-DRV2605L/C910544 | https://www.ti.com/product/DRV2605L |  
| J2 | Debug | TC2030-IDC | Conector SWD debug | https://jlcpcb.com/partdetail/TagConnect-TC2030IDCNL/C132828 | https://www.tag-connect.com |  
| D3 | ESD Protection | USBLC6-2SC6 | Protecție USB | https://jlcpcb.com/partdetail/STMicroelectronics-USBLC62SC6/C7519 | https://www.st.com |  

## Hardware functionality
1. Main controller

The main processing element is the nRF52840. It is responsible for display refresh control, reading the battery state, handling user logic, and managing the radio subsystem. Because the device includes both radio and application processing in the same chip, the board avoids the complexity of a separate wireless module. The MCU supports SPI, UART, TWI/I²C, PWM, USB 2.0 and a 2.4 GHz transceiver, which matches the needs of this project well.

2. Clocking subsystem

The design uses two external crystals. The 32 MHz crystal is used as the high-frequency reference needed for radio operation and accurate timing of the main RF subsystem. The 32.768 kHz crystal is used as the low-frequency clock source for low-power timekeeping and sleep scheduling. This is a common arrangement on Nordic designs because it improves RF accuracy and reduces low-power timing drift. The exact parts used in the project match standard packages available through JLC: NX2016SA for 32 MHz and ABS07 for 32.768 kHz.

3. RF path and antenna

The RF output of the nRF52840 is routed through a matching network to a ceramic 2.4 GHz antenna. The antenna selected belongs to the Johanson 2450AT18 family, which is specifically intended for 2.4 GHz applications. In the PCB layout this area should remain clear of unnecessary copper and high-speed routing, and the antenna should stay close to the board edge. That placement minimizes detuning by the rest of the PCB and improves radiation efficiency.

4. Display interface

The e-paper display is connected through a flat-flex connector. Functionally, the display uses an SPI-style interface with additional control signals such as chip select, data/command, reset and busy. SPI is the right choice here because display refresh transfers more data than a simple sensor bus, and the interface is natively supported by the nRF52840. Because the display is mounted through an FPC connector, the PCB placement is driven mainly by mechanical integration with the enclosure and flex routing rather than by a requirement that the connector sit exactly on the board edge.

5. Battery monitoring

Battery state-of-charge estimation is handled by the MAX17048. This IC communicates over I²C and works from 2.5 V to 4.5 V with a typical operating current of only 3 µA, making it suitable for a low-power battery-driven design. Its role is to estimate remaining battery percentage and battery voltage so that the firmware can expose a battery indicator and apply low-battery policies such as reduced refresh frequency or graceful shutdown behavior.

## nRF52840 Pin Mapping

| XL1 (P0.00/XL1) | HF crystal | Cristal 32 MHz | Sursă de ceas de mare frecvență pentru funcționarea RF |  
| XL2 (P0.01/XL2) | HF crystal | Cristal 32 MHz | Sursă de ceas de mare frecvență pentru funcționarea RF |  
| P0.26 | GPIO | GPIO / liber | Pin general disponibil în design |  
| P0.27 | GPIO | GPIO / liber | Pin general disponibil în design |  
| P0.04 / AIN2 | GPIO | GPIO / liber | Pin general disponibil în design |  
| P0.05 / AIN3 | `EPD_CS` | E-paper display | Chip Select pentru interfața SPI a display-ului |  
| P0.06 | `SDA` | Magistrală I2C | Linie de date I2C partajată între periferice |  
| P0.07 | `SCL` | Magistrală I2C | Linie de ceas I2C partajată între periferice |  
| P0.08 | `IMU_INT1` | IMU | Linie de întrerupere de la senzorul IMU |  
| P1.08 | `IMU_INT2` | IMU | A doua linie de întrerupere de la IMU |  
| P1.09 | GPIO | GPIO / liber | Pin general disponibil în design |  
| P0.11 | `PMIC_INT` | Power management / charger | Linie de întrerupere de la circuitul de power management |  
| P0.12 | `HAPTIC_EN` | Haptic driver | Semnal de activare pentru driverul haptic |  
| P0.09 / NFC1 | `ALERT` | MAX17048 Fuel Gauge | Semnal de alertă de la monitorul bateriei |  
| P1.07 | GPIO | GPIO / liber | Pin general disponibil în design |  
| P1.06 | GPIO | GPIO / liber | Pin general disponibil în design |  
| P1.05 | GPIO | GPIO / liber | Pin general disponibil în design |  
| P1.04 | GPIO | GPIO / liber | Pin general disponibil în design |  
| P1.03 | GPIO | GPIO / liber | Pin general disponibil în design |  
| P1.02 | GPIO | GPIO / liber | Pin general disponibil în design |  
| P1.01 | GPIO | GPIO / liber | Pin general disponibil în design |  
| SWDIO | `SWDIO` | Debug / programare | Linie de date pentru interfața SWD |  
| SWDCLK | `SWDCLK` | Debug / programare | Linie de ceas pentru interfața SWD |  
| VBUS | `VBUS` | USB-C | Detectarea / alimentarea din USB |  
| D- | `D-` | USB-C | Linie USB 2.0 |  
| D+ | `D+` | USB-C | Linie USB 2.0 |  
| P0.13 | `EPD_DC` | E-paper display | Selectare Data / Command pentru display |  
| P0.14 | `EPD_RST` | E-paper display | Reset hardware pentru display |  
| P0.15 | `EPD_BUSY` | E-paper display | Semnal Busy de la display către MCU |  
| P0.18 / nRESET | `RESET` | Sistem | Reset hardware al microcontrollerului |  
| P0.19 | GPIO | GPIO / liber | Pin general disponibil în design |  
| P0.20 | GPIO | GPIO / liber | Pin general disponibil în design |  
| P0.21 | GPIO | GPIO / liber | Pin general disponibil în design |  
| P0.22 | GPIO | GPIO / liber | Pin general disponibil în design |  
| P0.23 | GPIO | GPIO / liber | Pin general disponibil în design |  
| P0.24 | GPIO | GPIO / liber | Pin general disponibil în design |  
| P0.25 | GPIO | GPIO / liber | Pin general disponibil în design |  
| P1.00 | `SWO` | Debug | Serial Wire Output pentru debug avansat |  
| ANT | RF path | Antenă 2.4 GHz | Ieșire RF către rețeaua de matching și antenă |  
| XC1 | LF crystal | Cristal 32.768 kHz | Ceas low-frequency pentru funcționare low-power |  
| XC2 | LF crystal | Cristal 32.768 kHz | Ceas low-frequency pentru funcționare low-power |  



