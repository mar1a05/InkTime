<?xml version="1.0" encoding="utf-8"?>
<!DOCTYPE eagle SYSTEM "eagle.dtd">
<eagle version="9.7.0">
<drawing>
<settings>
<setting alwaysvectorfont="no"/>
<setting verticaltext="up"/>
</settings>
<grid distance="0.1" unitdist="inch" unit="inch" style="lines" multiple="1" display="no" altdistance="0.01" altunitdist="inch" altunit="inch"/>
<layers>
<layer number="1" name="Top" color="4" fill="1" visible="no" active="no"/>
<layer number="2" name="Route2" color="16" fill="1" visible="no" active="no"/>
<layer number="3" name="Route3" color="17" fill="1" visible="no" active="no"/>
<layer number="4" name="Route4" color="18" fill="1" visible="no" active="no"/>
<layer number="5" name="Route5" color="19" fill="1" visible="no" active="no"/>
<layer number="6" name="Route6" color="25" fill="1" visible="no" active="no"/>
<layer number="7" name="Route7" color="26" fill="1" visible="no" active="no"/>
<layer number="8" name="Route8" color="27" fill="1" visible="no" active="no"/>
<layer number="9" name="Route9" color="28" fill="1" visible="no" active="no"/>
<layer number="10" name="Route10" color="29" fill="1" visible="no" active="no"/>
<layer number="11" name="Route11" color="30" fill="1" visible="no" active="no"/>
<layer number="12" name="Route12" color="20" fill="1" visible="no" active="no"/>
<layer number="13" name="Route13" color="21" fill="1" visible="no" active="no"/>
<layer number="14" name="Route14" color="22" fill="1" visible="no" active="no"/>
<layer number="15" name="Route15" color="23" fill="1" visible="no" active="no"/>
<layer number="16" name="Bottom" color="1" fill="1" visible="no" active="no"/>
<layer number="17" name="Pads" color="2" fill="1" visible="no" active="no"/>
<layer number="18" name="Vias" color="2" fill="1" visible="no" active="no"/>
<layer number="19" name="Unrouted" color="6" fill="1" visible="no" active="no"/>
<layer number="20" name="Dimension" color="24" fill="1" visible="no" active="no"/>
<layer number="21" name="tPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="22" name="bPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="23" name="tOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="24" name="bOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="25" name="tNames" color="7" fill="1" visible="no" active="no"/>
<layer number="26" name="bNames" color="7" fill="1" visible="no" active="no"/>
<layer number="27" name="tValues" color="7" fill="1" visible="no" active="no"/>
<layer number="28" name="bValues" color="7" fill="1" visible="no" active="no"/>
<layer number="29" name="tStop" color="7" fill="3" visible="no" active="no"/>
<layer number="30" name="bStop" color="7" fill="6" visible="no" active="no"/>
<layer number="31" name="tCream" color="7" fill="4" visible="no" active="no"/>
<layer number="32" name="bCream" color="7" fill="5" visible="no" active="no"/>
<layer number="33" name="tFinish" color="6" fill="3" visible="no" active="no"/>
<layer number="34" name="bFinish" color="6" fill="6" visible="no" active="no"/>
<layer number="35" name="tGlue" color="7" fill="4" visible="no" active="no"/>
<layer number="36" name="bGlue" color="7" fill="5" visible="no" active="no"/>
<layer number="37" name="tTest" color="7" fill="1" visible="no" active="no"/>
<layer number="38" name="bTest" color="7" fill="1" visible="no" active="no"/>
<layer number="39" name="tKeepout" color="4" fill="11" visible="no" active="no"/>
<layer number="40" name="bKeepout" color="1" fill="11" visible="no" active="no"/>
<layer number="41" name="tRestrict" color="4" fill="10" visible="no" active="no"/>
<layer number="42" name="bRestrict" color="1" fill="10" visible="no" active="no"/>
<layer number="43" name="vRestrict" color="2" fill="10" visible="no" active="no"/>
<layer number="44" name="Drills" color="7" fill="1" visible="no" active="no"/>
<layer number="45" name="Holes" color="7" fill="1" visible="no" active="no"/>
<layer number="46" name="Milling" color="3" fill="1" visible="no" active="no"/>
<layer number="47" name="Measures" color="7" fill="1" visible="no" active="no"/>
<layer number="48" name="Document" color="7" fill="1" visible="no" active="no"/>
<layer number="49" name="Reference" color="7" fill="1" visible="no" active="no"/>
<layer number="51" name="tDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="52" name="bDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="88" name="SimResults" color="9" fill="1" visible="no" active="yes"/>
<layer number="89" name="SimProbes" color="9" fill="1" visible="yes" active="yes"/>
<layer number="90" name="Modules" color="5" fill="1" visible="yes" active="yes"/>
<layer number="91" name="Nets" color="2" fill="1" visible="yes" active="yes"/>
<layer number="92" name="Busses" color="1" fill="1" visible="yes" active="yes"/>
<layer number="93" name="Pins" color="2" fill="1" visible="no" active="yes"/>
<layer number="94" name="Symbols" color="4" fill="1" visible="yes" active="yes"/>
<layer number="95" name="Names" color="7" fill="1" visible="yes" active="yes"/>
<layer number="96" name="Values" color="7" fill="1" visible="yes" active="yes"/>
<layer number="97" name="Info" color="7" fill="1" visible="yes" active="yes"/>
<layer number="98" name="Guide" color="6" fill="1" visible="yes" active="yes"/>
<layer number="255" name="Undefined" color="7" fill="1" visible="yes" active="yes"/>
</layers>
<schematic xreflabel="%F%N/%S.%C%R" xrefpart="/%S.%C%R">
<libraries>
<library name="InkTime_v5" urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A">
<packages>
<package name="NORDIC_NRF_4_AQFN50P700X700X85_HS-74N" library_version="33">
<smd name="P$74" x="0" y="0" dx="4.85" dy="4.85" layer="1"/>
<smd name="P$M2" x="-2.75" y="0" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$K2" x="-2.75" y="0.5" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$H2" x="-2.75" y="1" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$F2" x="-2.75" y="1.5" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$D2" x="-2.75" y="2" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$C1" x="-3.25" y="2.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$G1" x="-3.25" y="1.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$J1" x="-3.25" y="0.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$L1" x="-3.25" y="0.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$N1" x="-3.25" y="-0.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$P2" x="-2.75" y="-0.5" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$T2" x="-2.75" y="-1" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$R1" x="-3.25" y="-0.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$U1" x="-3.25" y="-1.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$W1" x="-3.25" y="-1.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$Y2" x="-2.75" y="-2" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AB2" x="-2.75" y="-2.5" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AD2" x="-2.75" y="-3.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AD4" x="-2.25" y="-3.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AC5" x="-2" y="-2.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AD6" x="-1.75" y="-3.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AD8" x="-1.25" y="-3.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AD10" x="-0.75" y="-3.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AD12" x="-0.25" y="-3.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AD14" x="0.25" y="-3.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AD16" x="0.75" y="-3.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AD18" x="1.25" y="-3.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AD20" x="1.75" y="-3.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AD22" x="2.25" y="-3.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AD23" x="2.75" y="-3.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AC21" x="2" y="-2.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AC19" x="1.5" y="-2.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AC17" x="1" y="-2.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AC15" x="0.5" y="-2.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AC13" x="0" y="-2.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AC11" x="-0.5" y="-2.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AC9" x="-1" y="-2.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$Y23" x="2.75" y="-2" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AA24" x="3.25" y="-2.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$AC24" x="3.25" y="-2.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$W24" x="3.25" y="-1.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$V23" x="2.75" y="-1.5" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$U24" x="3.25" y="-1.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$T23" x="2.75" y="-1" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$P23" x="2.75" y="-0.5" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$R24" x="3.25" y="-0.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$N24" x="3.25" y="-0.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$L24" x="3.25" y="0.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$J24" x="3.25" y="0.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$H23" x="2.75" y="1" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$F23" x="2.75" y="1.5" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$E24" x="3.25" y="1.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$D23" x="2.75" y="2" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$B24" x="3.25" y="2.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$B1" x="-3.25" y="2.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$B5" x="-2" y="2.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$B7" x="-1.5" y="2.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$B9" x="-1" y="2.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$A10" x="-0.75" y="3.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$B11" x="-0.5" y="2.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$A12" x="-0.25" y="3.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$B13" x="0" y="2.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$A14" x="0.25" y="3.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$B15" x="0.5" y="2.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$A16" x="0.75" y="3.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$B17" x="1" y="2.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$A18" x="1.25" y="3.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$B19" x="1.5" y="2.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$A20" x="1.75" y="3.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$A22" x="2.25" y="3.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$A23" x="2.75" y="3.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$B3" x="-2.5" y="2.75" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="P$A8" x="-1.25" y="3.25" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<pad name="P$80" x="-0.6" y="0.6" drill="0.3" diameter="0.6" stop="no" thermals="no"/>
<pad name="P$79" x="-1.8" y="0.6" drill="0.3" diameter="0.6" stop="no" thermals="no"/>
<pad name="P$75" x="-1.8" y="1.8" drill="0.3" diameter="0.6" stop="no" thermals="no"/>
<pad name="P$76" x="-0.6" y="1.8" drill="0.3" diameter="0.6" stop="no" thermals="no"/>
<pad name="P$77" x="0.6" y="1.8" drill="0.3" diameter="0.6" stop="no" thermals="no"/>
<pad name="P$78" x="1.8" y="1.8" drill="0.3" diameter="0.6" stop="no" thermals="no"/>
<pad name="P$82" x="1.8" y="0.6" drill="0.3" diameter="0.6" stop="no" thermals="no"/>
<pad name="P$81" x="0.6" y="0.6" drill="0.3" diameter="0.6" stop="no" thermals="no"/>
<pad name="P$83" x="-1.8" y="-0.6" drill="0.3" diameter="0.6" stop="no" thermals="no"/>
<pad name="P$84" x="-0.6" y="-0.6" drill="0.3" diameter="0.6" stop="no" thermals="no"/>
<pad name="P$85" x="0.6" y="-0.6" drill="0.3" diameter="0.6" stop="no" thermals="no"/>
<pad name="P$86" x="1.8" y="-0.6" drill="0.3" diameter="0.6" stop="no" thermals="no"/>
<pad name="P$90" x="1.8" y="-1.8" drill="0.3" diameter="0.6" stop="no" thermals="no"/>
<pad name="P$89" x="0.6" y="-1.8" drill="0.3" diameter="0.6" stop="no" thermals="no"/>
<pad name="P$88" x="-0.6" y="-1.8" drill="0.3" diameter="0.6" stop="no" thermals="no"/>
<pad name="P$87" x="-1.8" y="-1.8" drill="0.3" diameter="0.6" stop="no" thermals="no"/>
<wire x1="-3.5" y1="3.5" x2="3.5" y2="3.5" width="0.1" layer="51"/>
<wire x1="3.5" y1="3.5" x2="3.5" y2="-3.5" width="0.1" layer="51"/>
<wire x1="3.5" y1="-3.5" x2="-3.5" y2="-3.5" width="0.1" layer="51"/>
<wire x1="-3.5" y1="-3.5" x2="-3.5" y2="3.5" width="0.1" layer="51"/>
<circle x="-2.5" y="2.5" radius="0.4" width="0.1" layer="51"/>
<wire x1="-3.75" y1="-3" x2="-3.75" y2="-3.75" width="0.1" layer="21"/>
<wire x1="-3.75" y1="-3.75" x2="-3" y2="-3.75" width="0.1" layer="21"/>
<wire x1="3" y1="-3.75" x2="3.75" y2="-3.75" width="0.1" layer="21"/>
<wire x1="3.75" y1="-3.75" x2="3.75" y2="-3" width="0.1" layer="21"/>
<wire x1="3.75" y1="3" x2="3.75" y2="3.75" width="0.1" layer="21"/>
<wire x1="3.75" y1="3.75" x2="3" y2="3.75" width="0.1" layer="21"/>
<wire x1="-3" y1="3.75" x2="-3.75" y2="3.75" width="0.1" layer="21"/>
<wire x1="-3.75" y1="3.75" x2="-3.75" y2="3" width="0.1" layer="21"/>
<circle x="-4.25" y="3.5" radius="0.1" width="0.3" layer="21"/>
<text x="-2.5" y="4" size="1" layer="25">&gt;NAME</text>
<text x="-2.5" y="-5" size="1" layer="27">&gt;VALUE</text>
</package>
<package name="NORDIC_NRF_BT-XTAL_2016_N" library_version="52">
<description>&lt;b&gt;BT-XTAL_2016&lt;/b&gt;&lt;p&gt;

SMD XTAL 2.0 x 1.6 mm</description>
<smd name="1" x="-0.725" y="-0.575" dx="0.95" dy="0.85" layer="1"/>
<smd name="2" x="0.725" y="-0.575" dx="0.95" dy="0.85" layer="1"/>
<smd name="3" x="0.725" y="0.575" dx="0.95" dy="0.85" layer="1"/>
<smd name="4" x="-0.725" y="0.575" dx="0.95" dy="0.85" layer="1"/>
<text x="-2.8" y="1.5" size="1.27" layer="25">&gt;NAME</text>
<text x="-2.7" y="-2.9" size="1.27" layer="27">&gt;VALUE</text>
<circle x="-1.5" y="-1.2" radius="0.1" width="0.2" layer="21"/>
<wire x1="-1" y1="-0.8" x2="1" y2="-0.8" width="0.1" layer="51"/>
<wire x1="1" y1="-0.8" x2="1" y2="0.8" width="0.1" layer="51"/>
<wire x1="1" y1="0.8" x2="-1" y2="0.8" width="0.1" layer="51"/>
<wire x1="-1" y1="0.8" x2="-1" y2="-0.8" width="0.1" layer="51"/>
<wire x1="1.45" y1="-1.25" x2="1.45" y2="1.25" width="0.1" layer="39"/>
<wire x1="1.45" y1="1.25" x2="-1.45" y2="1.25" width="0.1" layer="39"/>
<wire x1="-1.45" y1="1.25" x2="-1.45" y2="-1.25" width="0.1" layer="39"/>
<wire x1="-1.45" y1="-1.25" x2="1.45" y2="-1.25" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_3_RESC0201_L" library_version="6">
<description>&lt;b&gt;0201&lt;/b&gt; chip&lt;p&gt;
0201 (imperial)&lt;br/&gt;
0603 (metric)&lt;br/&gt;
IPC High Density</description>
<smd name="1" x="-0.255" y="0" dx="0.28" dy="0.43" layer="1"/>
<smd name="2" x="0.255" y="0" dx="0.28" dy="0.43" layer="1"/>
<text x="-2" y="1" size="1.27" layer="25">&gt;NAME</text>
<text x="-2" y="-2" size="1.27" layer="27">&gt;VALUE</text>
<wire x1="-0.3" y1="0.15" x2="-0.3" y2="-0.15" width="0.1" layer="51"/>
<wire x1="-0.3" y1="-0.15" x2="0.3" y2="-0.15" width="0.1" layer="51"/>
<wire x1="0.3" y1="-0.15" x2="0.3" y2="0.15" width="0.1" layer="51"/>
<wire x1="0.3" y1="0.15" x2="-0.3" y2="0.15" width="0.1" layer="51"/>
<wire x1="-0.5" y1="-0.3" x2="0.5" y2="-0.3" width="0.1" layer="39"/>
<wire x1="0.5" y1="-0.3" x2="0.5" y2="0.3" width="0.1" layer="39"/>
<wire x1="0.5" y1="0.3" x2="-0.5" y2="0.3" width="0.1" layer="39"/>
<wire x1="-0.5" y1="0.3" x2="-0.5" y2="-0.3" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_3_RESC0201_M" library_version="1">
<description>&lt;b&gt;0201&lt;/b&gt; chip&lt;p&gt;
0201 (imperial)&lt;br/&gt;
0603 (metric)&lt;br/&gt;
IPC Low Density</description>
<smd name="1" x="-0.355" y="0" dx="0.5" dy="0.55" layer="1"/>
<smd name="2" x="0.355" y="0" dx="0.5" dy="0.55" layer="1"/>
<text x="-0.4" y="1.1" size="1.27" layer="25">&gt;NAME</text>
<text x="-0.635" y="-1.905" size="1.27" layer="27">&gt;VALUE</text>
<wire x1="-0.3" y1="0.15" x2="-0.3" y2="-0.15" width="0.1" layer="51"/>
<wire x1="-0.3" y1="-0.15" x2="0.3" y2="-0.15" width="0.1" layer="51"/>
<wire x1="0.3" y1="-0.15" x2="0.3" y2="0.15" width="0.1" layer="51"/>
<wire x1="0.3" y1="0.15" x2="-0.3" y2="0.15" width="0.1" layer="51"/>
<wire x1="0.8" y1="-0.5" x2="0.8" y2="0.5" width="0.1" layer="39"/>
<wire x1="0.8" y1="0.5" x2="-0.8" y2="0.5" width="0.1" layer="39"/>
<wire x1="-0.8" y1="0.5" x2="-0.8" y2="-0.5" width="0.1" layer="39"/>
<wire x1="-0.8" y1="-0.5" x2="0.8" y2="-0.5" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_3_RESC0201_N" library_version="1">
<description>&lt;b&gt;0201&lt;/b&gt; chip&lt;p&gt;
0201 (imperial)&lt;br/&gt;
0603 (metric)&lt;br/&gt;
IPC Nominal Density</description>
<smd name="1" x="-0.305" y="0" dx="0.4" dy="0.45" layer="1"/>
<smd name="2" x="0.305" y="0" dx="0.4" dy="0.45" layer="1"/>
<text x="-0.635" y="0.635" size="1.27" layer="25">&gt;NAME</text>
<text x="-0.635" y="-1.905" size="1.27" layer="27">&gt;VALUE</text>
<wire x1="-0.3" y1="0.15" x2="-0.3" y2="-0.15" width="0.1" layer="51"/>
<wire x1="-0.3" y1="-0.15" x2="0.3" y2="-0.15" width="0.1" layer="51"/>
<wire x1="0.3" y1="-0.15" x2="0.3" y2="0.15" width="0.1" layer="51"/>
<wire x1="0.3" y1="0.15" x2="-0.3" y2="0.15" width="0.1" layer="51"/>
<wire x1="0.65" y1="-0.35" x2="0.65" y2="0.35" width="0.1" layer="39"/>
<wire x1="0.65" y1="0.35" x2="-0.65" y2="0.35" width="0.1" layer="39"/>
<wire x1="-0.65" y1="0.35" x2="-0.65" y2="-0.35" width="0.1" layer="39"/>
<wire x1="-0.65" y1="-0.35" x2="0.65" y2="-0.35" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_3_RESC0402_L" library_version="1">
<description>&lt;b&gt;0402&lt;/b&gt; chip &lt;p&gt;

0402 (imperial)&lt;br/&gt;
1005 (metric)&lt;br/&gt;
IPC High Density</description>
<smd name="1" x="-0.5" y="0" dx="0.5" dy="0.6" layer="1"/>
<smd name="2" x="0.5" y="0" dx="0.5" dy="0.6" layer="1"/>
<text x="-1" y="1" size="1.27" layer="25">&gt;NAME</text>
<text x="-1" y="-2" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.1999" y1="-0.4001" x2="0.1999" y2="0.4001" layer="35"/>
<wire x1="-0.5" y1="0.25" x2="0.5" y2="0.25" width="0.1" layer="51"/>
<wire x1="0.5" y1="0.25" x2="0.5" y2="-0.25" width="0.1" layer="51"/>
<wire x1="0.5" y1="-0.25" x2="-0.5" y2="-0.25" width="0.1" layer="51"/>
<wire x1="-0.5" y1="-0.25" x2="-0.5" y2="0.25" width="0.1" layer="51"/>
<wire x1="0.85" y1="-0.4" x2="0.85" y2="0.4" width="0.1" layer="39"/>
<wire x1="0.85" y1="0.4" x2="-0.85" y2="0.4" width="0.1" layer="39"/>
<wire x1="-0.85" y1="0.4" x2="-0.85" y2="-0.4" width="0.1" layer="39"/>
<wire x1="-0.85" y1="-0.4" x2="0.85" y2="-0.4" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_3_RESC0402_M" library_version="1">
<description>&lt;b&gt;0402&lt;/b&gt; chip &lt;p&gt;

0402 (imperial)&lt;br/&gt;
1005 (metric)&lt;br/&gt;
IPC Low Density</description>
<smd name="1" x="-0.6" y="0" dx="0.7" dy="0.7" layer="1"/>
<smd name="2" x="0.6" y="0" dx="0.7" dy="0.7" layer="1"/>
<text x="-1" y="1" size="1.27" layer="25">&gt;NAME</text>
<text x="-1" y="-2" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.1999" y1="-0.4001" x2="0.1999" y2="0.4001" layer="35"/>
<wire x1="-0.5" y1="0.25" x2="0.5" y2="0.25" width="0.1" layer="51"/>
<wire x1="0.5" y1="0.25" x2="0.5" y2="-0.25" width="0.1" layer="51"/>
<wire x1="0.5" y1="-0.25" x2="-0.5" y2="-0.25" width="0.1" layer="51"/>
<wire x1="-0.5" y1="-0.25" x2="-0.5" y2="0.25" width="0.1" layer="51"/>
<wire x1="1.15" y1="-0.55" x2="1.15" y2="0.55" width="0.1" layer="39"/>
<wire x1="1.15" y1="0.55" x2="-1.15" y2="0.55" width="0.1" layer="39"/>
<wire x1="-1.15" y1="0.55" x2="-1.15" y2="-0.55" width="0.1" layer="39"/>
<wire x1="-1.15" y1="-0.55" x2="1.15" y2="-0.55" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_3_RESC0402_N" library_version="1">
<description>&lt;b&gt;0402&lt;/b&gt; chip &lt;p&gt;

0402 (imperial)&lt;br/&gt;
1005 (metric)&lt;br/&gt;
IPC Nominal Density</description>
<smd name="1" x="-0.55" y="0" dx="0.6" dy="0.6" layer="1"/>
<smd name="2" x="0.55" y="0" dx="0.6" dy="0.6" layer="1"/>
<text x="-0.6" y="1.1" size="1.27" layer="25">&gt;NAME</text>
<text x="-0.7" y="-2" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.1999" y1="-0.4001" x2="0.1999" y2="0.4001" layer="35"/>
<wire x1="-0.5" y1="0.25" x2="0.5" y2="0.25" width="0.1" layer="51"/>
<wire x1="0.5" y1="0.25" x2="0.5" y2="-0.25" width="0.1" layer="51"/>
<wire x1="0.5" y1="-0.25" x2="-0.5" y2="-0.25" width="0.1" layer="51"/>
<wire x1="-0.5" y1="-0.25" x2="-0.5" y2="0.25" width="0.1" layer="51"/>
<wire x1="1" y1="-0.45" x2="1" y2="0.45" width="0.1" layer="39"/>
<wire x1="1" y1="0.45" x2="-1" y2="0.45" width="0.1" layer="39"/>
<wire x1="-1" y1="0.45" x2="-1" y2="-0.45" width="0.1" layer="39"/>
<wire x1="-1" y1="-0.45" x2="1" y2="-0.45" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_3_RESC0603_L" library_version="1">
<description>&lt;b&gt;0603&lt;/b&gt; chip &lt;p&gt;

0603 (imperial)&lt;br/&gt;
1608 (metric)&lt;br/&gt;
IPC High Density</description>
<smd name="1" x="-0.7" y="0" dx="0.85" dy="0.8" layer="1"/>
<smd name="2" x="0.7" y="0" dx="0.85" dy="0.8" layer="1"/>
<text x="-1" y="1" size="1.27" layer="25">&gt;NAME</text>
<text x="-1" y="-2" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.1999" y1="-0.4001" x2="0.1999" y2="0.4001" layer="35"/>
<wire x1="-0.8" y1="0.4" x2="0.8" y2="0.4" width="0.127" layer="51"/>
<wire x1="0.8" y1="0.4" x2="0.8" y2="-0.4" width="0.127" layer="51"/>
<wire x1="0.8" y1="-0.4" x2="-0.8" y2="-0.4" width="0.127" layer="51"/>
<wire x1="-0.8" y1="-0.4" x2="-0.8" y2="0.4" width="0.127" layer="51"/>
<wire x1="1.25" y1="-0.5" x2="1.25" y2="0.5" width="0.1" layer="39"/>
<wire x1="1.25" y1="0.5" x2="-1.25" y2="0.5" width="0.1" layer="39"/>
<wire x1="-1.25" y1="0.5" x2="-1.25" y2="-0.5" width="0.1" layer="39"/>
<wire x1="-1.25" y1="-0.5" x2="1.25" y2="-0.5" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_3_RESC0603_M" library_version="1">
<description>&lt;b&gt;0603&lt;/b&gt; chip &lt;p&gt;

0603 (imperial)&lt;br/&gt;
1608 (metric)&lt;br/&gt;
IPC High Density</description>
<smd name="1" x="-0.9" y="0" dx="1.25" dy="1" layer="1"/>
<smd name="2" x="0.9" y="0" dx="1.25" dy="1" layer="1"/>
<text x="-1" y="2" size="1.27" layer="25">&gt;NAME</text>
<text x="-1" y="-3" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.1999" y1="-0.4001" x2="0.1999" y2="0.4001" layer="35"/>
<wire x1="-0.8" y1="0.4" x2="0.8" y2="0.4" width="0.127" layer="51"/>
<wire x1="0.8" y1="0.4" x2="0.8" y2="-0.4" width="0.127" layer="51"/>
<wire x1="0.8" y1="-0.4" x2="-0.8" y2="-0.4" width="0.127" layer="51"/>
<wire x1="-0.8" y1="-0.4" x2="-0.8" y2="0.4" width="0.127" layer="51"/>
<wire x1="2" y1="-1" x2="2" y2="1" width="0.1" layer="39"/>
<wire x1="2" y1="1" x2="-2" y2="1" width="0.1" layer="39"/>
<wire x1="-2" y1="1" x2="-2" y2="-1" width="0.1" layer="39"/>
<wire x1="-2" y1="-1" x2="2" y2="-1" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_3_RESC0603_N" library_version="1">
<description>&lt;b&gt;0603&lt;/b&gt; chip &lt;p&gt;

0603 (imperial)&lt;br/&gt;
1608 (metric)&lt;br/&gt;
IPC Nominal Density</description>
<smd name="1" x="-0.8" y="0" dx="1.05" dy="0.9" layer="1"/>
<smd name="2" x="0.8" y="0" dx="1.05" dy="0.9" layer="1"/>
<text x="-1" y="1" size="1.27" layer="25">&gt;NAME</text>
<text x="-1" y="-2.5" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.1999" y1="-0.4001" x2="0.1999" y2="0.4001" layer="35"/>
<wire x1="-0.8" y1="0.4" x2="0.8" y2="0.4" width="0.127" layer="51"/>
<wire x1="0.8" y1="0.4" x2="0.8" y2="-0.4" width="0.127" layer="51"/>
<wire x1="0.8" y1="-0.4" x2="-0.8" y2="-0.4" width="0.127" layer="51"/>
<wire x1="-0.8" y1="-0.4" x2="-0.8" y2="0.4" width="0.127" layer="51"/>
<wire x1="1.6" y1="-0.7" x2="1.6" y2="0.7" width="0.1" layer="39"/>
<wire x1="1.6" y1="0.7" x2="-1.6" y2="0.7" width="0.1" layer="39"/>
<wire x1="-1.6" y1="0.7" x2="-1.6" y2="-0.7" width="0.1" layer="39"/>
<wire x1="-1.6" y1="-0.7" x2="1.6" y2="-0.7" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_3_RESC0805_L" library_version="1">
<description>&lt;b&gt;0805&lt;/b&gt;chip&lt;p&gt;

0805 (imperial)&lt;br/&gt;
2012 (metric)&lt;br/&gt;
IPC High Density</description>
<smd name="1" x="-1" y="0" dx="1" dy="1.25" layer="1"/>
<smd name="2" x="1" y="0" dx="1" dy="1.25" layer="1"/>
<text x="-1" y="1" size="1.27" layer="25">&gt;NAME</text>
<text x="-1" y="-2.5" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.1999" y1="-0.5001" x2="0.1999" y2="0.5001" layer="35"/>
<wire x1="-1" y1="0.6" x2="1" y2="0.6" width="0.127" layer="51"/>
<wire x1="1" y1="0.6" x2="1" y2="-0.6" width="0.127" layer="51"/>
<wire x1="1" y1="-0.6" x2="-1" y2="-0.6" width="0.127" layer="51"/>
<wire x1="-1" y1="-0.6" x2="-1" y2="0.6" width="0.127" layer="51"/>
<wire x1="1.6" y1="-0.75" x2="1.6" y2="0.75" width="0.1" layer="39"/>
<wire x1="1.6" y1="0.75" x2="-1.6" y2="0.75" width="0.1" layer="39"/>
<wire x1="-1.6" y1="0.75" x2="-1.6" y2="-0.75" width="0.1" layer="39"/>
<wire x1="-1.6" y1="-0.75" x2="1.6" y2="-0.75" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_3_RESC0805_M" library_version="1">
<description>&lt;b&gt;0805&lt;/b&gt;chip&lt;p&gt;

0805 (imperial)&lt;br/&gt;
2012 (metric)&lt;br/&gt;
IPC Low Density</description>
<smd name="1" x="-1.2" y="0" dx="1.4" dy="1.45" layer="1"/>
<smd name="2" x="1.2" y="0" dx="1.4" dy="1.45" layer="1"/>
<text x="-2" y="2" size="1.27" layer="25">&gt;NAME</text>
<text x="-2" y="-3" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.1999" y1="-0.5001" x2="0.1999" y2="0.5001" layer="35"/>
<wire x1="-1" y1="0.6" x2="1" y2="0.6" width="0.127" layer="51"/>
<wire x1="1" y1="0.6" x2="1" y2="-0.6" width="0.127" layer="51"/>
<wire x1="1" y1="-0.6" x2="-1" y2="-0.6" width="0.127" layer="51"/>
<wire x1="-1" y1="-0.6" x2="-1" y2="0.6" width="0.127" layer="51"/>
<wire x1="2.4" y1="-1.2" x2="2.4" y2="1.2" width="0.1" layer="39"/>
<wire x1="2.4" y1="1.2" x2="-2.4" y2="1.2" width="0.1" layer="39"/>
<wire x1="-2.4" y1="1.2" x2="-2.4" y2="-1.2" width="0.1" layer="39"/>
<wire x1="-2.4" y1="-1.2" x2="2.4" y2="-1.2" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_3_RESC0805_N" library_version="1">
<description>&lt;b&gt;0805&lt;/b&gt;chip&lt;p&gt;

0805 (imperial)&lt;br/&gt;
2012 (metric)&lt;br/&gt;
IPC Nominal Density</description>
<smd name="1" x="-1.1" y="0" dx="1.2" dy="1.35" layer="1"/>
<smd name="2" x="1" y="0" dx="1.2" dy="1.35" layer="1"/>
<text x="-1" y="1.5" size="1.27" layer="25">&gt;NAME</text>
<text x="-1" y="-2.5" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.1999" y1="-0.5001" x2="0.1999" y2="0.5001" layer="35"/>
<wire x1="-1" y1="0.6" x2="1" y2="0.6" width="0.127" layer="51"/>
<wire x1="1" y1="0.6" x2="1" y2="-0.6" width="0.127" layer="51"/>
<wire x1="1" y1="-0.6" x2="-1" y2="-0.6" width="0.127" layer="51"/>
<wire x1="-1" y1="-0.6" x2="-1" y2="0.6" width="0.127" layer="51"/>
<wire x1="1.85" y1="-0.95" x2="1.85" y2="0.95" width="0.1" layer="39"/>
<wire x1="1.85" y1="0.95" x2="-1.95" y2="0.95" width="0.1" layer="39"/>
<wire x1="-1.95" y1="0.95" x2="-1.95" y2="-0.95" width="0.1" layer="39"/>
<wire x1="-1.95" y1="-0.95" x2="1.85" y2="-0.95" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_2_RESC0402_L" library_version="25">
<description>&lt;b&gt;0402&lt;/b&gt; chip &lt;p&gt;

0402 (imperial)&lt;br/&gt;
1005 (metric)&lt;br/&gt;
IPC High Density</description>
<smd name="1" x="-0.5" y="0" dx="0.5" dy="0.6" layer="1"/>
<smd name="2" x="0.5" y="0" dx="0.5" dy="0.6" layer="1"/>
<text x="-1" y="1" size="1.27" layer="25">&gt;NAME</text>
<text x="-1" y="-2" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.1999" y1="-0.4001" x2="0.1999" y2="0.4001" layer="35"/>
<wire x1="-0.5" y1="0.25" x2="0.5" y2="0.25" width="0.1" layer="51"/>
<wire x1="0.5" y1="0.25" x2="0.5" y2="-0.25" width="0.1" layer="51"/>
<wire x1="0.5" y1="-0.25" x2="-0.5" y2="-0.25" width="0.1" layer="51"/>
<wire x1="-0.5" y1="-0.25" x2="-0.5" y2="0.25" width="0.1" layer="51"/>
<wire x1="0.85" y1="-0.4" x2="0.85" y2="0.4" width="0.1" layer="39"/>
<wire x1="0.85" y1="0.4" x2="-0.85" y2="0.4" width="0.1" layer="39"/>
<wire x1="-0.85" y1="0.4" x2="-0.85" y2="-0.4" width="0.1" layer="39"/>
<wire x1="-0.85" y1="-0.4" x2="0.85" y2="-0.4" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_2_RESC0201_M" library_version="1">
<description>&lt;b&gt;0201&lt;/b&gt; chip&lt;p&gt;
0201 (imperial)&lt;br/&gt;
0603 (metric)&lt;br/&gt;
IPC Low Density</description>
<smd name="1" x="-0.355" y="0" dx="0.5" dy="0.55" layer="1"/>
<smd name="2" x="0.355" y="0" dx="0.5" dy="0.55" layer="1"/>
<text x="-0.4" y="1.1" size="1.27" layer="25">&gt;NAME</text>
<text x="-0.635" y="-1.905" size="1.27" layer="27">&gt;VALUE</text>
<wire x1="-0.3" y1="0.15" x2="-0.3" y2="-0.15" width="0.1" layer="51"/>
<wire x1="-0.3" y1="-0.15" x2="0.3" y2="-0.15" width="0.1" layer="51"/>
<wire x1="0.3" y1="-0.15" x2="0.3" y2="0.15" width="0.1" layer="51"/>
<wire x1="0.3" y1="0.15" x2="-0.3" y2="0.15" width="0.1" layer="51"/>
<wire x1="0.8" y1="-0.5" x2="0.8" y2="0.5" width="0.1" layer="39"/>
<wire x1="0.8" y1="0.5" x2="-0.8" y2="0.5" width="0.1" layer="39"/>
<wire x1="-0.8" y1="0.5" x2="-0.8" y2="-0.5" width="0.1" layer="39"/>
<wire x1="-0.8" y1="-0.5" x2="0.8" y2="-0.5" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_2_RESC0201_N" library_version="1">
<description>&lt;b&gt;0201&lt;/b&gt; chip&lt;p&gt;
0201 (imperial)&lt;br/&gt;
0603 (metric)&lt;br/&gt;
IPC Nominal Density</description>
<smd name="1" x="-0.305" y="0" dx="0.4" dy="0.45" layer="1"/>
<smd name="2" x="0.305" y="0" dx="0.4" dy="0.45" layer="1"/>
<text x="-0.635" y="0.635" size="1.27" layer="25">&gt;NAME</text>
<text x="-0.635" y="-1.905" size="1.27" layer="27">&gt;VALUE</text>
<wire x1="-0.3" y1="0.15" x2="-0.3" y2="-0.15" width="0.1" layer="51"/>
<wire x1="-0.3" y1="-0.15" x2="0.3" y2="-0.15" width="0.1" layer="51"/>
<wire x1="0.3" y1="-0.15" x2="0.3" y2="0.15" width="0.1" layer="51"/>
<wire x1="0.3" y1="0.15" x2="-0.3" y2="0.15" width="0.1" layer="51"/>
<wire x1="0.65" y1="-0.35" x2="0.65" y2="0.35" width="0.1" layer="39"/>
<wire x1="0.65" y1="0.35" x2="-0.65" y2="0.35" width="0.1" layer="39"/>
<wire x1="-0.65" y1="0.35" x2="-0.65" y2="-0.35" width="0.1" layer="39"/>
<wire x1="-0.65" y1="-0.35" x2="0.65" y2="-0.35" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_2_RESC0402_M" library_version="1">
<description>&lt;b&gt;0402&lt;/b&gt; chip &lt;p&gt;

0402 (imperial)&lt;br/&gt;
1005 (metric)&lt;br/&gt;
IPC Low Density</description>
<smd name="1" x="-0.6" y="0" dx="0.7" dy="0.7" layer="1"/>
<smd name="2" x="0.6" y="0" dx="0.7" dy="0.7" layer="1"/>
<text x="-1" y="1" size="1.27" layer="25">&gt;NAME</text>
<text x="-1" y="-2" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.1999" y1="-0.4001" x2="0.1999" y2="0.4001" layer="35"/>
<wire x1="-0.5" y1="0.25" x2="0.5" y2="0.25" width="0.1" layer="51"/>
<wire x1="0.5" y1="0.25" x2="0.5" y2="-0.25" width="0.1" layer="51"/>
<wire x1="0.5" y1="-0.25" x2="-0.5" y2="-0.25" width="0.1" layer="51"/>
<wire x1="-0.5" y1="-0.25" x2="-0.5" y2="0.25" width="0.1" layer="51"/>
<wire x1="1.15" y1="-0.55" x2="1.15" y2="0.55" width="0.1" layer="39"/>
<wire x1="1.15" y1="0.55" x2="-1.15" y2="0.55" width="0.1" layer="39"/>
<wire x1="-1.15" y1="0.55" x2="-1.15" y2="-0.55" width="0.1" layer="39"/>
<wire x1="-1.15" y1="-0.55" x2="1.15" y2="-0.55" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_2_RESC0402_N" library_version="1">
<description>&lt;b&gt;0402&lt;/b&gt; chip &lt;p&gt;

0402 (imperial)&lt;br/&gt;
1005 (metric)&lt;br/&gt;
IPC Nominal Density</description>
<smd name="1" x="-0.55" y="0" dx="0.6" dy="0.6" layer="1"/>
<smd name="2" x="0.55" y="0" dx="0.6" dy="0.6" layer="1"/>
<text x="-0.6" y="1.1" size="1.27" layer="25">&gt;NAME</text>
<text x="-0.7" y="-2" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.1999" y1="-0.4001" x2="0.1999" y2="0.4001" layer="35"/>
<wire x1="-0.5" y1="0.25" x2="0.5" y2="0.25" width="0.1" layer="51"/>
<wire x1="0.5" y1="0.25" x2="0.5" y2="-0.25" width="0.1" layer="51"/>
<wire x1="0.5" y1="-0.25" x2="-0.5" y2="-0.25" width="0.1" layer="51"/>
<wire x1="-0.5" y1="-0.25" x2="-0.5" y2="0.25" width="0.1" layer="51"/>
<wire x1="1" y1="-0.45" x2="1" y2="0.45" width="0.1" layer="39"/>
<wire x1="1" y1="0.45" x2="-1" y2="0.45" width="0.1" layer="39"/>
<wire x1="-1" y1="0.45" x2="-1" y2="-0.45" width="0.1" layer="39"/>
<wire x1="-1" y1="-0.45" x2="1" y2="-0.45" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_2_RESC0603_L" library_version="1">
<description>&lt;b&gt;0603&lt;/b&gt; chip &lt;p&gt;

0603 (imperial)&lt;br/&gt;
1608 (metric)&lt;br/&gt;
IPC High Density</description>
<smd name="1" x="-0.7" y="0" dx="0.85" dy="0.8" layer="1"/>
<smd name="2" x="0.7" y="0" dx="0.85" dy="0.8" layer="1"/>
<text x="-1" y="1" size="1.27" layer="25">&gt;NAME</text>
<text x="-1" y="-2" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.1999" y1="-0.4001" x2="0.1999" y2="0.4001" layer="35"/>
<wire x1="-0.8" y1="0.4" x2="0.8" y2="0.4" width="0.127" layer="51"/>
<wire x1="0.8" y1="0.4" x2="0.8" y2="-0.4" width="0.127" layer="51"/>
<wire x1="0.8" y1="-0.4" x2="-0.8" y2="-0.4" width="0.127" layer="51"/>
<wire x1="-0.8" y1="-0.4" x2="-0.8" y2="0.4" width="0.127" layer="51"/>
<wire x1="1.25" y1="-0.5" x2="1.25" y2="0.5" width="0.1" layer="39"/>
<wire x1="1.25" y1="0.5" x2="-1.25" y2="0.5" width="0.1" layer="39"/>
<wire x1="-1.25" y1="0.5" x2="-1.25" y2="-0.5" width="0.1" layer="39"/>
<wire x1="-1.25" y1="-0.5" x2="1.25" y2="-0.5" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_2_RESC0603_M" library_version="1">
<description>&lt;b&gt;0603&lt;/b&gt; chip &lt;p&gt;

0603 (imperial)&lt;br/&gt;
1608 (metric)&lt;br/&gt;
IPC High Density</description>
<smd name="1" x="-0.9" y="0" dx="1.25" dy="1" layer="1"/>
<smd name="2" x="0.9" y="0" dx="1.25" dy="1" layer="1"/>
<text x="-1" y="2" size="1.27" layer="25">&gt;NAME</text>
<text x="-1" y="-3" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.1999" y1="-0.4001" x2="0.1999" y2="0.4001" layer="35"/>
<wire x1="-0.8" y1="0.4" x2="0.8" y2="0.4" width="0.127" layer="51"/>
<wire x1="0.8" y1="0.4" x2="0.8" y2="-0.4" width="0.127" layer="51"/>
<wire x1="0.8" y1="-0.4" x2="-0.8" y2="-0.4" width="0.127" layer="51"/>
<wire x1="-0.8" y1="-0.4" x2="-0.8" y2="0.4" width="0.127" layer="51"/>
<wire x1="2" y1="-1" x2="2" y2="1" width="0.1" layer="39"/>
<wire x1="2" y1="1" x2="-2" y2="1" width="0.1" layer="39"/>
<wire x1="-2" y1="1" x2="-2" y2="-1" width="0.1" layer="39"/>
<wire x1="-2" y1="-1" x2="2" y2="-1" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_2_RESC0603_N" library_version="1">
<description>&lt;b&gt;0603&lt;/b&gt; chip &lt;p&gt;

0603 (imperial)&lt;br/&gt;
1608 (metric)&lt;br/&gt;
IPC Nominal Density</description>
<smd name="1" x="-0.8" y="0" dx="1.05" dy="0.9" layer="1"/>
<smd name="2" x="0.8" y="0" dx="1.05" dy="0.9" layer="1"/>
<text x="-1" y="1" size="1.27" layer="25">&gt;NAME</text>
<text x="-1" y="-2.5" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.1999" y1="-0.4001" x2="0.1999" y2="0.4001" layer="35"/>
<wire x1="-0.8" y1="0.4" x2="0.8" y2="0.4" width="0.127" layer="51"/>
<wire x1="0.8" y1="0.4" x2="0.8" y2="-0.4" width="0.127" layer="51"/>
<wire x1="0.8" y1="-0.4" x2="-0.8" y2="-0.4" width="0.127" layer="51"/>
<wire x1="-0.8" y1="-0.4" x2="-0.8" y2="0.4" width="0.127" layer="51"/>
<wire x1="1.6" y1="-0.7" x2="1.6" y2="0.7" width="0.1" layer="39"/>
<wire x1="1.6" y1="0.7" x2="-1.6" y2="0.7" width="0.1" layer="39"/>
<wire x1="-1.6" y1="0.7" x2="-1.6" y2="-0.7" width="0.1" layer="39"/>
<wire x1="-1.6" y1="-0.7" x2="1.6" y2="-0.7" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_2_RESC0805_L" library_version="1">
<description>&lt;b&gt;0805&lt;/b&gt;chip&lt;p&gt;

0805 (imperial)&lt;br/&gt;
2012 (metric)&lt;br/&gt;
IPC High Density</description>
<smd name="1" x="-1" y="0" dx="1" dy="1.25" layer="1"/>
<smd name="2" x="1" y="0" dx="1" dy="1.25" layer="1"/>
<text x="-1" y="1" size="1.27" layer="25">&gt;NAME</text>
<text x="-1" y="-2.5" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.1999" y1="-0.5001" x2="0.1999" y2="0.5001" layer="35"/>
<wire x1="-1" y1="0.6" x2="1" y2="0.6" width="0.127" layer="51"/>
<wire x1="1" y1="0.6" x2="1" y2="-0.6" width="0.127" layer="51"/>
<wire x1="1" y1="-0.6" x2="-1" y2="-0.6" width="0.127" layer="51"/>
<wire x1="-1" y1="-0.6" x2="-1" y2="0.6" width="0.127" layer="51"/>
<wire x1="1.6" y1="-0.75" x2="1.6" y2="0.75" width="0.1" layer="39"/>
<wire x1="1.6" y1="0.75" x2="-1.6" y2="0.75" width="0.1" layer="39"/>
<wire x1="-1.6" y1="0.75" x2="-1.6" y2="-0.75" width="0.1" layer="39"/>
<wire x1="-1.6" y1="-0.75" x2="1.6" y2="-0.75" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_2_RESC0805_M" library_version="1">
<description>&lt;b&gt;0805&lt;/b&gt;chip&lt;p&gt;

0805 (imperial)&lt;br/&gt;
2012 (metric)&lt;br/&gt;
IPC Low Density</description>
<smd name="1" x="-1.2" y="0" dx="1.4" dy="1.45" layer="1"/>
<smd name="2" x="1.2" y="0" dx="1.4" dy="1.45" layer="1"/>
<text x="-2" y="2" size="1.27" layer="25">&gt;NAME</text>
<text x="-2" y="-3" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.1999" y1="-0.5001" x2="0.1999" y2="0.5001" layer="35"/>
<wire x1="-1" y1="0.6" x2="1" y2="0.6" width="0.127" layer="51"/>
<wire x1="1" y1="0.6" x2="1" y2="-0.6" width="0.127" layer="51"/>
<wire x1="1" y1="-0.6" x2="-1" y2="-0.6" width="0.127" layer="51"/>
<wire x1="-1" y1="-0.6" x2="-1" y2="0.6" width="0.127" layer="51"/>
<wire x1="2.4" y1="-1.2" x2="2.4" y2="1.2" width="0.1" layer="39"/>
<wire x1="2.4" y1="1.2" x2="-2.4" y2="1.2" width="0.1" layer="39"/>
<wire x1="-2.4" y1="1.2" x2="-2.4" y2="-1.2" width="0.1" layer="39"/>
<wire x1="-2.4" y1="-1.2" x2="2.4" y2="-1.2" width="0.1" layer="39"/>
</package>
<package name="NORDIC_NRF_2_RESC0805_N" library_version="1">
<description>&lt;b&gt;0805&lt;/b&gt;chip&lt;p&gt;

0805 (imperial)&lt;br/&gt;
2012 (metric)&lt;br/&gt;
IPC Nominal Density</description>
<smd name="1" x="-1.1" y="0" dx="1.2" dy="1.35" layer="1"/>
<smd name="2" x="1" y="0" dx="1.2" dy="1.35" layer="1"/>
<text x="-1" y="1.5" size="1.27" layer="25">&gt;NAME</text>
<text x="-1" y="-2.5" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.1999" y1="-0.5001" x2="0.1999" y2="0.5001" layer="35"/>
<wire x1="-1" y1="0.6" x2="1" y2="0.6" width="0.127" layer="51"/>
<wire x1="1" y1="0.6" x2="1" y2="-0.6" width="0.127" layer="51"/>
<wire x1="1" y1="-0.6" x2="-1" y2="-0.6" width="0.127" layer="51"/>
<wire x1="-1" y1="-0.6" x2="-1" y2="0.6" width="0.127" layer="51"/>
<wire x1="1.85" y1="-0.95" x2="1.85" y2="0.95" width="0.1" layer="39"/>
<wire x1="1.85" y1="0.95" x2="-1.95" y2="0.95" width="0.1" layer="39"/>
<wire x1="-1.95" y1="0.95" x2="-1.95" y2="-0.95" width="0.1" layer="39"/>
<wire x1="-1.95" y1="-0.95" x2="1.85" y2="-0.95" width="0.1" layer="39"/>
</package>
<package name="2450AT18B100E_ANTC3216X140N" library_version="4">
<description>&lt;b&gt;2450AT18B100E-1&lt;/b&gt;&lt;br&gt;
</description>
<smd name="1" x="-1.5" y="0" dx="1.8" dy="1.15" layer="1" rot="R90"/>
<smd name="2" x="1.5" y="0" dx="1.8" dy="1.15" layer="1" rot="R90"/>
<text x="0" y="0" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="0" size="1.27" layer="27" align="center">&gt;VALUE</text>
<wire x1="-2.525" y1="1.35" x2="2.525" y2="1.35" width="0.05" layer="51"/>
<wire x1="2.525" y1="1.35" x2="2.525" y2="-1.35" width="0.05" layer="51"/>
<wire x1="2.525" y1="-1.35" x2="-2.525" y2="-1.35" width="0.05" layer="51"/>
<wire x1="-2.525" y1="-1.35" x2="-2.525" y2="1.35" width="0.05" layer="51"/>
<wire x1="-1.6" y1="0.8" x2="1.6" y2="0.8" width="0.1" layer="51"/>
<wire x1="1.6" y1="0.8" x2="1.6" y2="-0.8" width="0.1" layer="51"/>
<wire x1="1.6" y1="-0.8" x2="-1.6" y2="-0.8" width="0.1" layer="51"/>
<wire x1="-1.6" y1="-0.8" x2="-1.6" y2="0.8" width="0.1" layer="51"/>
<wire x1="-1.6" y1="0.225" x2="-1.025" y2="0.8" width="0.1" layer="51"/>
<wire x1="1.5" y1="1.25" x2="-2.425" y2="1.25" width="0.2" layer="21"/>
<wire x1="-2.425" y1="1.25" x2="-2.425" y2="-1.25" width="0.2" layer="21"/>
<wire x1="-2.425" y1="-1.25" x2="1.5" y2="-1.25" width="0.2" layer="21"/>
</package>
<package name="NORDIC_NRF_1_XTAL_3215_N" library_version="33">
<description>&lt;b&gt;XTAL_3215&lt;/b&gt;&lt;p&gt;

XTAL SMD 3.2 x 1.5 mm</description>
<smd name="1" x="-1.25" y="0" dx="1" dy="1.8" layer="1"/>
<smd name="2" x="1.25" y="0" dx="1" dy="1.8" layer="1"/>
<text x="-2.7" y="1.3" size="1.27" layer="25">&gt;NAME</text>
<text x="-3.1" y="-2.6" size="1.27" layer="27">&gt;VALUE</text>
<wire x1="-1.6" y1="-0.75" x2="1.6" y2="-0.75" width="0.1" layer="51"/>
<wire x1="1.6" y1="-0.75" x2="1.6" y2="0.75" width="0.1" layer="51"/>
<wire x1="1.6" y1="0.75" x2="-1.6" y2="0.75" width="0.1" layer="51"/>
<wire x1="-1.6" y1="0.75" x2="-1.6" y2="-0.75" width="0.1" layer="51"/>
<wire x1="2" y1="-1.15" x2="2" y2="1.15" width="0.1" layer="39"/>
<wire x1="2" y1="1.15" x2="-2" y2="1.15" width="0.1" layer="39"/>
<wire x1="-2" y1="1.15" x2="-2" y2="-1.15" width="0.1" layer="39"/>
<wire x1="-2" y1="-1.15" x2="2" y2="-1.15" width="0.1" layer="39"/>
</package>
<package name="BQ25180YBGR_BGA8C40P2X4_100X155X50" library_version="7">
<description>&lt;b&gt;YBG0008&lt;/b&gt;&lt;br&gt;
</description>
<smd name="A1" x="-0.2" y="0.6" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="A2" x="0.2" y="0.6" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="B1" x="-0.2" y="0.2" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="B2" x="0.2" y="0.2" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="C1" x="-0.2" y="-0.2" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="C2" x="0.2" y="-0.2" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="D1" x="-0.2" y="-0.6" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<smd name="D2" x="0.2" y="-0.6" dx="0.2" dy="0.2" layer="1" roundness="100"/>
<text x="0" y="0" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="0" size="1.27" layer="27" align="center">&gt;VALUE</text>
<wire x1="-1.515" y1="1.79" x2="1.515" y2="1.79" width="0.05" layer="51"/>
<wire x1="1.515" y1="1.79" x2="1.515" y2="-1.79" width="0.05" layer="51"/>
<wire x1="1.515" y1="-1.79" x2="-1.515" y2="-1.79" width="0.05" layer="51"/>
<wire x1="-1.515" y1="-1.79" x2="-1.515" y2="1.79" width="0.05" layer="51"/>
<wire x1="-0.5" y1="0.775" x2="0.5" y2="0.775" width="0.1" layer="51"/>
<wire x1="0.5" y1="0.775" x2="0.5" y2="-0.775" width="0.1" layer="51"/>
<wire x1="0.5" y1="-0.775" x2="-0.5" y2="-0.775" width="0.1" layer="51"/>
<wire x1="-0.5" y1="-0.775" x2="-0.5" y2="0.775" width="0.1" layer="51"/>
<wire x1="-0.5" y1="0.38" x2="-0.105" y2="0.775" width="0.1" layer="51"/>
<wire x1="-0.2" y1="1.05" x2="0.65" y2="1.05" width="0.2" layer="21"/>
<wire x1="0.65" y1="1.05" x2="0.65" y2="-1.05" width="0.2" layer="21"/>
<wire x1="0.65" y1="-1.05" x2="-0.65" y2="-1.05" width="0.2" layer="21"/>
<wire x1="-0.65" y1="-1.05" x2="-0.65" y2="0.6" width="0.2" layer="21"/>
<wire x1="-0.65" y1="0.6" x2="-0.2" y2="1.05" width="0.2" layer="21"/>
<circle x="-0.65" y="1.05" radius="0.1" width="0.2" layer="25"/>
</package>
<package name="CPF0201D7K68C1_0201" library_version="28">
<smd name="1" x="0" y="0.275" dx="0.35" dy="0.25" layer="1"/>
<smd name="2" x="0" y="-0.275" dx="0.35" dy="0.25" layer="1"/>
<polygon width="0.1524" layer="21" pour="solid">
<vertex x="-0.0763" y="-0.2263"/>
<vertex x="0.0763" y="-0.2263"/>
<vertex x="0.0763" y="0.2263"/>
<vertex x="-0.0763" y="0.2263"/>
</polygon>
</package>
<package name="GRM011R60J152KE01L_2_CAPC0201X13N" library_version="1">
<text x="-0.55" y="-0.42" size="0.5" layer="27" align="top-left">&gt;VALUE</text>
<text x="-0.55" y="0.42" size="0.5" layer="25">&gt;NAME</text>
<wire x1="0.13" y1="-0.07" x2="-0.13" y2="-0.07" width="0.127" layer="51"/>
<wire x1="0.13" y1="0.07" x2="-0.13" y2="0.07" width="0.127" layer="51"/>
<wire x1="0.13" y1="-0.07" x2="0.13" y2="0.07" width="0.127" layer="51"/>
<wire x1="-0.13" y1="-0.07" x2="-0.13" y2="0.07" width="0.127" layer="51"/>
<wire x1="-0.546" y1="-0.363" x2="0.546" y2="-0.363" width="0.05" layer="39"/>
<wire x1="-0.546" y1="0.363" x2="0.546" y2="0.363" width="0.05" layer="39"/>
<wire x1="-0.546" y1="-0.363" x2="-0.546" y2="0.363" width="0.05" layer="39"/>
<wire x1="0.546" y1="-0.363" x2="0.546" y2="0.363" width="0.05" layer="39"/>
<smd name="1" x="-0.185" y="0" dx="0.22" dy="0.23" layer="1"/>
<smd name="2" x="0.185" y="0" dx="0.22" dy="0.23" layer="1"/>
</package>
<package name="RT6160AWSC_BGA15C40P3X5_140X230X60" library_version="18">
<description>&lt;b&gt;15B WL-CSP 1.4x2.3 Package (BSC)&lt;/b&gt;&lt;br&gt;
</description>
<smd name="A1" x="-0.4" y="0.8" dx="0.216" dy="0.216" layer="1" roundness="100"/>
<smd name="A2" x="0" y="0.8" dx="0.216" dy="0.216" layer="1" roundness="100"/>
<smd name="A3" x="0.4" y="0.8" dx="0.216" dy="0.216" layer="1" roundness="100"/>
<smd name="B1" x="-0.4" y="0.4" dx="0.216" dy="0.216" layer="1" roundness="100"/>
<smd name="B2" x="0" y="0.4" dx="0.216" dy="0.216" layer="1" roundness="100"/>
<smd name="B3" x="0.4" y="0.4" dx="0.216" dy="0.216" layer="1" roundness="100"/>
<smd name="C1" x="-0.4" y="0" dx="0.216" dy="0.216" layer="1" roundness="100"/>
<smd name="C2" x="0" y="0" dx="0.216" dy="0.216" layer="1" roundness="100"/>
<smd name="C3" x="0.4" y="0" dx="0.216" dy="0.216" layer="1" roundness="100"/>
<smd name="D1" x="-0.4" y="-0.4" dx="0.216" dy="0.216" layer="1" roundness="100"/>
<smd name="D2" x="0" y="-0.4" dx="0.216" dy="0.216" layer="1" roundness="100"/>
<smd name="D3" x="0.4" y="-0.4" dx="0.216" dy="0.216" layer="1" roundness="100"/>
<smd name="E1" x="-0.4" y="-0.8" dx="0.216" dy="0.216" layer="1" roundness="100"/>
<smd name="E2" x="0" y="-0.8" dx="0.216" dy="0.216" layer="1" roundness="100"/>
<smd name="E3" x="0.4" y="-0.8" dx="0.216" dy="0.216" layer="1" roundness="100"/>
<text x="0" y="0" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="0" size="1.27" layer="27" align="center">&gt;VALUE</text>
<wire x1="-1.72" y1="2.17" x2="1.72" y2="2.17" width="0.05" layer="51"/>
<wire x1="1.72" y1="2.17" x2="1.72" y2="-2.17" width="0.05" layer="51"/>
<wire x1="1.72" y1="-2.17" x2="-1.72" y2="-2.17" width="0.05" layer="51"/>
<wire x1="-1.72" y1="-2.17" x2="-1.72" y2="2.17" width="0.05" layer="51"/>
<wire x1="-0.7" y1="1.15" x2="0.7" y2="1.15" width="0.1" layer="51"/>
<wire x1="0.7" y1="1.15" x2="0.7" y2="-1.15" width="0.1" layer="51"/>
<wire x1="0.7" y1="-1.15" x2="-0.7" y2="-1.15" width="0.1" layer="51"/>
<wire x1="-0.7" y1="-1.15" x2="-0.7" y2="1.15" width="0.1" layer="51"/>
<wire x1="-0.7" y1="0.565" x2="-0.115" y2="1.15" width="0.1" layer="51"/>
<wire x1="-0.4" y1="1.258" x2="0.858" y2="1.258" width="0.2" layer="21"/>
<wire x1="0.858" y1="1.258" x2="0.858" y2="-1.258" width="0.2" layer="21"/>
<wire x1="0.858" y1="-1.258" x2="-0.858" y2="-1.258" width="0.2" layer="21"/>
<wire x1="-0.858" y1="-1.258" x2="-0.858" y2="0.8" width="0.2" layer="21"/>
<wire x1="-0.858" y1="0.8" x2="-0.4" y2="1.258" width="0.2" layer="21"/>
<circle x="-0.858" y="1.258" radius="0.1" width="0.2" layer="25"/>
</package>
<package name="MLP2016SR47MT0S1_INDC2016X100N" library_version="27">
<description>&lt;b&gt;MLP2016&lt;/b&gt;&lt;br&gt;
</description>
<smd name="1" x="-1.028" y="0" dx="2.2" dy="1.2" layer="1" rot="R90"/>
<smd name="2" x="1.028" y="0" dx="2.2" dy="1.2" layer="1" rot="R90"/>
<text x="0" y="-2.54" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="3.81" size="1.27" layer="27" align="center">&gt;VALUE</text>
<wire x1="-1.7" y1="1.15" x2="1.7" y2="1.15" width="0.05" layer="51"/>
<wire x1="1.7" y1="1.15" x2="1.7" y2="-1.15" width="0.05" layer="51"/>
<wire x1="1.7" y1="-1.15" x2="-1.7" y2="-1.15" width="0.05" layer="51"/>
<wire x1="-1.7" y1="-1.15" x2="-1.7" y2="1.15" width="0.05" layer="51"/>
<wire x1="0" y1="0.7" x2="0" y2="-0.7" width="0.2" layer="21"/>
</package>
<package name="HECTOR_WATCH_1_TP20R" library_version="31">
<description>&lt;b&gt;TEST PAD&lt;/b&gt;</description>
<smd name="TP" x="0" y="0" dx="2" dy="2" layer="1" roundness="100" cream="no"/>
<text x="-1" y="1.05" size="1.27" layer="25">&gt;NAME</text>
<text x="-0.762" y="-1.016" size="0.0254" layer="27">&gt;VALUE</text>
<text x="0" y="-2.54" size="1" layer="37">&gt;TP_SIGNAL_NAME</text>
</package>
<package name="BMA423_BMA423" library_version="50">
<description>&lt;b&gt;BMA423-1&lt;/b&gt;&lt;br&gt;
</description>
<smd name="1" x="-0.75" y="-0.775" dx="0.35" dy="0.3" layer="1" rot="R90"/>
<smd name="2" x="-0.25" y="-0.775" dx="0.35" dy="0.3" layer="1" rot="R90"/>
<smd name="3" x="0.25" y="-0.775" dx="0.35" dy="0.3" layer="1" rot="R90"/>
<smd name="4" x="0.75" y="-0.775" dx="0.35" dy="0.3" layer="1" rot="R90"/>
<smd name="5" x="0.775" y="-0.25" dx="0.35" dy="0.3" layer="1"/>
<smd name="6" x="0.775" y="0.25" dx="0.35" dy="0.3" layer="1"/>
<smd name="7" x="0.75" y="0.775" dx="0.35" dy="0.3" layer="1" rot="R90"/>
<smd name="8" x="0.25" y="0.775" dx="0.35" dy="0.3" layer="1" rot="R90"/>
<smd name="9" x="-0.25" y="0.775" dx="0.35" dy="0.3" layer="1" rot="R90"/>
<smd name="10" x="-0.75" y="0.775" dx="0.35" dy="0.3" layer="1" rot="R90"/>
<smd name="11" x="-0.775" y="0.25" dx="0.35" dy="0.3" layer="1"/>
<smd name="12" x="-0.775" y="-0.25" dx="0.35" dy="0.3" layer="1"/>
<text x="0" y="-0.25" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-0.25" size="1.27" layer="27" align="center">&gt;VALUE</text>
<wire x1="-1" y1="1" x2="1" y2="1" width="0.2" layer="51"/>
<wire x1="1" y1="1" x2="1" y2="-1" width="0.2" layer="51"/>
<wire x1="1" y1="-1" x2="-1" y2="-1" width="0.2" layer="51"/>
<wire x1="-1" y1="-1" x2="-1" y2="1" width="0.2" layer="51"/>
<wire x1="-2" y1="2" x2="2" y2="2" width="0.1" layer="51"/>
<wire x1="2" y1="2" x2="2" y2="-2.5" width="0.1" layer="51"/>
<wire x1="2" y1="-2.5" x2="-2" y2="-2.5" width="0.1" layer="51"/>
<wire x1="-2" y1="-2.5" x2="-2" y2="2" width="0.1" layer="51"/>
<wire x1="-0.75" y1="-1.4" x2="-0.75" y2="-1.5" width="0.2" layer="21" curve="180"/>
<wire x1="-0.75" y1="-1.5" x2="-0.75" y2="-1.4" width="0.2" layer="21" curve="180"/>
<wire x1="-0.75" y1="-1.4" x2="-0.75" y2="-1.5" width="0.2" layer="21" curve="180"/>
</package>
<package name="TC2030-IDC_TC2030IDC" library_version="55">
<description>&lt;b&gt;TC2030-IDC&lt;/b&gt;&lt;br&gt;
</description>
<smd name="1" x="-0.953" y="-0.635" dx="0.783" dy="0.783" layer="1" roundness="100"/>
<smd name="2" x="-0.953" y="0.635" dx="0.783" dy="0.783" layer="1" roundness="100"/>
<smd name="3" x="0.317" y="-0.635" dx="0.783" dy="0.783" layer="1" roundness="100"/>
<smd name="4" x="0.317" y="0.635" dx="0.783" dy="0.783" layer="1" roundness="100"/>
<smd name="5" x="1.588" y="-0.635" dx="0.783" dy="0.783" layer="1" roundness="100"/>
<smd name="6" x="1.588" y="0.635" dx="0.783" dy="0.783" layer="1" roundness="100"/>
<hole x="-2.223" y="-2.54" drill="2.451"/>
<hole x="-2.223" y="0" drill="1.067"/>
<hole x="-2.223" y="2.54" drill="2.451"/>
<hole x="0.952" y="-2.54" drill="2.451"/>
<hole x="0.952" y="2.54" drill="2.451"/>
<hole x="2.857" y="-1.016" drill="1.067"/>
<hole x="2.857" y="1.016" drill="1.067"/>
<text x="0.95" y="0" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0.95" y="0" size="1.27" layer="27" align="center">&gt;VALUE</text>
<wire x1="-4" y1="3.9" x2="5.9" y2="3.9" width="0.2" layer="51"/>
<wire x1="5.9" y1="3.9" x2="5.9" y2="-3.9" width="0.2" layer="51"/>
<wire x1="5.9" y1="-3.9" x2="-4" y2="-3.9" width="0.2" layer="51"/>
<wire x1="-4" y1="-3.9" x2="-4" y2="3.9" width="0.2" layer="51"/>
<wire x1="-4" y1="3.9" x2="5.9" y2="3.9" width="0.1" layer="21"/>
<wire x1="5.9" y1="3.9" x2="5.9" y2="-3.9" width="0.1" layer="21"/>
<wire x1="5.9" y1="-3.9" x2="-4" y2="-3.9" width="0.1" layer="21"/>
<wire x1="-4" y1="-3.9" x2="-4" y2="3.9" width="0.1" layer="21"/>
<wire x1="-5" y1="4.9" x2="6.9" y2="4.9" width="0.1" layer="51"/>
<wire x1="6.9" y1="4.9" x2="6.9" y2="-4.9" width="0.1" layer="51"/>
<wire x1="6.9" y1="-4.9" x2="-5" y2="-4.9" width="0.1" layer="51"/>
<wire x1="-5" y1="-4.9" x2="-5" y2="4.9" width="0.1" layer="51"/>
<wire x1="-1" y1="-4.2" x2="-0.9" y2="-4.2" width="0.1" layer="21" curve="-180"/>
<wire x1="-0.9" y1="-4.2" x2="-1" y2="-4.2" width="0.1" layer="21" curve="-180"/>
</package>
<package name="ESP32_C6_LIBRARY_5_SOD3716X135N" library_version="23">
<description>&lt;b&gt;SOD-123 CASE425-04 ISSUE G&lt;/b&gt;&lt;br&gt;
</description>
<text x="0" y="0" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="0" size="1.27" layer="27" align="center">&gt;VALUE</text>
<wire x1="-2.575" y1="1.67" x2="2.575" y2="1.67" width="0.05" layer="51"/>
<wire x1="2.575" y1="1.67" x2="2.575" y2="-1.67" width="0.05" layer="51"/>
<wire x1="2.575" y1="-1.67" x2="-2.575" y2="-1.67" width="0.05" layer="51"/>
<wire x1="-2.575" y1="-1.67" x2="-2.575" y2="1.67" width="0.05" layer="51"/>
<wire x1="-1.345" y1="0.8" x2="1.345" y2="0.8" width="0.1" layer="51"/>
<wire x1="1.345" y1="0.8" x2="1.345" y2="-0.8" width="0.1" layer="51"/>
<wire x1="1.345" y1="-0.8" x2="-1.345" y2="-0.8" width="0.1" layer="51"/>
<wire x1="-1.345" y1="-0.8" x2="-1.345" y2="0.8" width="0.1" layer="51"/>
<wire x1="-1.345" y1="0.225" x2="-0.77" y2="0.8" width="0.1" layer="51"/>
<wire x1="-2.325" y1="0.8" x2="1.345" y2="0.8" width="0.2" layer="21"/>
<wire x1="-1.345" y1="-0.8" x2="1.345" y2="-0.8" width="0.2" layer="21"/>
<smd name="1" x="-1.75" y="0" dx="1.15" dy="0.8" layer="1"/>
<smd name="2" x="1.75" y="0" dx="1.15" dy="0.8" layer="1"/>
</package>
<package name="ESP32_C6_LIBRARY_2_IND_4828-WE-TPC_WRE" library_version="26">
<smd name="1" x="-2.286" y="0" dx="0.9" dy="5.3" layer="1"/>
<smd name="2" x="2.286" y="0" dx="0.9" dy="5.3" layer="1" rot="R180"/>
<polygon width="0.0254" layer="1" pour="solid">
<vertex x="0.7467" y="-2.6543"/>
<vertex x="2.7533" y="-2.6543"/>
<vertex x="2.7533" y="2.6543"/>
<vertex x="0.7467" y="2.6543"/>
<vertex x="0.7467" y="1.6661"/>
<vertex x="0.99759375" y="1.502309375"/>
<vertex x="0.998378125" y="1.5023875"/>
<vertex x="0.998925" y="1.5019375"/>
<vertex x="0.999646875" y="1.5019375"/>
<vertex x="1.00243125" y="1.499153125"/>
<vertex x="1.005734375" y="1.496996875"/>
<vertex x="1.0059" y="1.496215625"/>
<vertex x="1.2712625" y="1.278434375"/>
<vertex x="1.2726625" y="1.278296875"/>
<vertex x="1.27520625" y="1.2752"/>
<vertex x="1.278303125" y="1.27265625"/>
<vertex x="1.278440625" y="1.27125625"/>
<vertex x="1.49558125" y="1.006678125"/>
<vertex x="1.49589375" y="1.006634375"/>
<vertex x="1.496565625" y="1.005740625"/>
<vertex x="1.497621875" y="1.00541875"/>
<vertex x="1.4977" y="1.005271875"/>
<vertex x="1.4978875" y="1.005209375"/>
<vertex x="1.49960625" y="1.001775"/>
<vertex x="1.502034375" y="0.998815625"/>
<vertex x="1.502003125" y="0.998490625"/>
<vertex x="1.502215625" y="0.99820625"/>
<vertex x="1.502059375" y="0.9971125"/>
<vertex x="1.663690625" y="0.694609375"/>
<vertex x="1.6649375" y="0.69394375"/>
<vertex x="1.665540625" y="0.691953125"/>
<vertex x="1.667009375" y="0.690484375"/>
<vertex x="1.667009375" y="0.6884"/>
<vertex x="1.6679875" y="0.68656875"/>
<vertex x="1.66758125" y="0.685228125"/>
<vertex x="1.7672375" y="0.356628125"/>
<vertex x="1.768865625" y="0.35481875"/>
<vertex x="1.76870625" y="0.35179375"/>
<vertex x="1.769584375" y="0.34889375"/>
<vertex x="1.7684375" y="0.346746875"/>
<vertex x="1.75" y="0"/>
<vertex x="1.7684375" y="-0.346746875"/>
<vertex x="1.769584375" y="-0.34889375"/>
<vertex x="1.76870625" y="-0.35179375"/>
<vertex x="1.768865625" y="-0.35481875"/>
<vertex x="1.7672375" y="-0.356628125"/>
<vertex x="1.66758125" y="-0.685228125"/>
<vertex x="1.6679875" y="-0.68656875"/>
<vertex x="1.667009375" y="-0.6884"/>
<vertex x="1.667009375" y="-0.690484375"/>
<vertex x="1.665540625" y="-0.691953125"/>
<vertex x="1.6649375" y="-0.69394375"/>
<vertex x="1.663690625" y="-0.694609375"/>
<vertex x="1.502059375" y="-0.9971125"/>
<vertex x="1.502215625" y="-0.99820625"/>
<vertex x="1.502003125" y="-0.998490625"/>
<vertex x="1.502034375" y="-0.998815625"/>
<vertex x="1.49960625" y="-1.001775"/>
<vertex x="1.4978875" y="-1.005209375"/>
<vertex x="1.4977" y="-1.005271875"/>
<vertex x="1.497621875" y="-1.00541875"/>
<vertex x="1.496565625" y="-1.005740625"/>
<vertex x="1.49589375" y="-1.006634375"/>
<vertex x="1.49558125" y="-1.006678125"/>
<vertex x="1.278434375" y="-1.2712625"/>
<vertex x="1.278296875" y="-1.2726625"/>
<vertex x="1.2752" y="-1.27520625"/>
<vertex x="1.27265625" y="-1.278303125"/>
<vertex x="1.27125625" y="-1.278440625"/>
<vertex x="1.0058875" y="-1.496225"/>
<vertex x="1.005725" y="-1.497"/>
<vertex x="1.00503125" y="-1.497453125"/>
<vertex x="1.00476875" y="-1.49824375"/>
<vertex x="1.00190625" y="-1.499675"/>
<vertex x="0.99964375" y="-1.5019375"/>
<vertex x="0.998925" y="-1.5019375"/>
<vertex x="0.998378125" y="-1.5023875"/>
<vertex x="0.997590625" y="-1.502309375"/>
<vertex x="0.7467" y="-1.6661"/>
</polygon>
<polygon width="0.0254" layer="1" pour="solid">
<vertex x="-2.7533" y="-2.6543"/>
<vertex x="-0.7467" y="-2.6543"/>
<vertex x="-0.7467" y="-1.6661"/>
<vertex x="-0.99759375" y="-1.502309375"/>
<vertex x="-0.998378125" y="-1.5023875"/>
<vertex x="-0.998925" y="-1.5019375"/>
<vertex x="-0.999646875" y="-1.5019375"/>
<vertex x="-1.00243125" y="-1.499153125"/>
<vertex x="-1.005734375" y="-1.496996875"/>
<vertex x="-1.005896875" y="-1.496215625"/>
<vertex x="-1.27125625" y="-1.278440625"/>
<vertex x="-1.27265625" y="-1.278303125"/>
<vertex x="-1.2752" y="-1.27520625"/>
<vertex x="-1.278296875" y="-1.2726625"/>
<vertex x="-1.278434375" y="-1.2712625"/>
<vertex x="-1.49558125" y="-1.006678125"/>
<vertex x="-1.49589375" y="-1.006634375"/>
<vertex x="-1.496565625" y="-1.005740625"/>
<vertex x="-1.497621875" y="-1.00541875"/>
<vertex x="-1.4977" y="-1.005271875"/>
<vertex x="-1.4978875" y="-1.005209375"/>
<vertex x="-1.49960625" y="-1.001775"/>
<vertex x="-1.502034375" y="-0.998815625"/>
<vertex x="-1.502003125" y="-0.998490625"/>
<vertex x="-1.502215625" y="-0.99820625"/>
<vertex x="-1.502059375" y="-0.9971125"/>
<vertex x="-1.663690625" y="-0.694609375"/>
<vertex x="-1.6649375" y="-0.69394375"/>
<vertex x="-1.665540625" y="-0.691953125"/>
<vertex x="-1.667009375" y="-0.690484375"/>
<vertex x="-1.667009375" y="-0.6884"/>
<vertex x="-1.6679875" y="-0.68656875"/>
<vertex x="-1.66758125" y="-0.685228125"/>
<vertex x="-1.7672375" y="-0.356628125"/>
<vertex x="-1.768865625" y="-0.35481875"/>
<vertex x="-1.76870625" y="-0.35179375"/>
<vertex x="-1.769584375" y="-0.34889375"/>
<vertex x="-1.7684375" y="-0.346746875"/>
<vertex x="-1.75" y="0"/>
<vertex x="-1.7684375" y="0.346746875"/>
<vertex x="-1.769584375" y="0.34889375"/>
<vertex x="-1.76870625" y="0.35179375"/>
<vertex x="-1.768865625" y="0.35481875"/>
<vertex x="-1.7672375" y="0.356628125"/>
<vertex x="-1.66758125" y="0.685228125"/>
<vertex x="-1.6679875" y="0.68656875"/>
<vertex x="-1.667009375" y="0.6884"/>
<vertex x="-1.667009375" y="0.690484375"/>
<vertex x="-1.665540625" y="0.691953125"/>
<vertex x="-1.6649375" y="0.69394375"/>
<vertex x="-1.663690625" y="0.694609375"/>
<vertex x="-1.502059375" y="0.9971125"/>
<vertex x="-1.502215625" y="0.99820625"/>
<vertex x="-1.502003125" y="0.998490625"/>
<vertex x="-1.502034375" y="0.998815625"/>
<vertex x="-1.49960625" y="1.001775"/>
<vertex x="-1.4978875" y="1.005209375"/>
<vertex x="-1.4977" y="1.005271875"/>
<vertex x="-1.497621875" y="1.00541875"/>
<vertex x="-1.496565625" y="1.005740625"/>
<vertex x="-1.49589375" y="1.006634375"/>
<vertex x="-1.49558125" y="1.006678125"/>
<vertex x="-1.278440625" y="1.27125625"/>
<vertex x="-1.278303125" y="1.27265625"/>
<vertex x="-1.27520625" y="1.2752"/>
<vertex x="-1.2726625" y="1.278296875"/>
<vertex x="-1.2712625" y="1.278434375"/>
<vertex x="-1.0059" y="1.496215625"/>
<vertex x="-1.005734375" y="1.496996875"/>
<vertex x="-1.00243125" y="1.499153125"/>
<vertex x="-0.999646875" y="1.5019375"/>
<vertex x="-0.998925" y="1.5019375"/>
<vertex x="-0.998378125" y="1.5023875"/>
<vertex x="-0.99759375" y="1.502309375"/>
<vertex x="-0.7467" y="1.6661"/>
<vertex x="-0.7467" y="2.6543"/>
<vertex x="-2.7533" y="2.6543"/>
</polygon>
<wire x1="-1.75" y1="0" x2="-1.75" y2="2.921" width="0.1524" layer="47"/>
<wire x1="1.75" y1="0" x2="1.75" y2="2.921" width="0.1524" layer="47"/>
<wire x1="-1.75" y1="2.54" x2="-3.02" y2="2.54" width="0.1524" layer="47"/>
<wire x1="1.75" y1="2.54" x2="3.02" y2="2.54" width="0.1524" layer="47"/>
<wire x1="-1.75" y1="2.54" x2="-2.004" y2="2.667" width="0.1524" layer="47"/>
<wire x1="-1.75" y1="2.54" x2="-2.004" y2="2.413" width="0.1524" layer="47"/>
<wire x1="-2.004" y1="2.667" x2="-2.004" y2="2.413" width="0.1524" layer="47"/>
<wire x1="1.75" y1="2.54" x2="2.004" y2="2.667" width="0.1524" layer="47"/>
<wire x1="1.75" y1="2.54" x2="2.004" y2="2.413" width="0.1524" layer="47"/>
<wire x1="2.004" y1="2.667" x2="2.004" y2="2.413" width="0.1524" layer="47"/>
<wire x1="-1.75" y1="0" x2="-4.671" y2="0" width="0.1524" layer="47"/>
<wire x1="-4.29" y1="0" x2="-4.29" y2="1.27" width="0.1524" layer="47"/>
<wire x1="-4.29" y1="0" x2="-4.29" y2="-1.27" width="0.1524" layer="47"/>
<wire x1="-4.29" y1="0" x2="-4.417" y2="0.254" width="0.1524" layer="47"/>
<wire x1="-4.29" y1="0" x2="-4.163" y2="0.254" width="0.1524" layer="47"/>
<wire x1="-4.417" y1="0.254" x2="-4.163" y2="0.254" width="0.1524" layer="47"/>
<wire x1="-4.29" y1="0" x2="-4.417" y2="-0.254" width="0.1524" layer="47"/>
<wire x1="-4.29" y1="0" x2="-4.163" y2="-0.254" width="0.1524" layer="47"/>
<wire x1="-4.417" y1="-0.254" x2="-4.163" y2="-0.254" width="0.1524" layer="47"/>
<wire x1="2.5019" y1="2.5019" x2="4.671" y2="2.5019" width="0.1524" layer="47"/>
<wire x1="2.5019" y1="-2.5019" x2="4.671" y2="-2.5019" width="0.1524" layer="47"/>
<wire x1="4.29" y1="2.5019" x2="4.29" y2="-2.5019" width="0.1524" layer="47"/>
<wire x1="4.29" y1="2.5019" x2="4.163" y2="2.2479" width="0.1524" layer="47"/>
<wire x1="4.29" y1="2.5019" x2="4.417" y2="2.2479" width="0.1524" layer="47"/>
<wire x1="4.163" y1="2.2479" x2="4.417" y2="2.2479" width="0.1524" layer="47"/>
<wire x1="4.29" y1="-2.5019" x2="4.163" y2="-2.2479" width="0.1524" layer="47"/>
<wire x1="4.29" y1="-2.5019" x2="4.417" y2="-2.2479" width="0.1524" layer="47"/>
<wire x1="4.163" y1="-2.2479" x2="4.417" y2="-2.2479" width="0.1524" layer="47"/>
<wire x1="-2.5019" y1="-2.5019" x2="-2.5019" y2="-5.4229" width="0.1524" layer="47"/>
<wire x1="2.5019" y1="-2.5019" x2="2.5019" y2="-5.4229" width="0.1524" layer="47"/>
<wire x1="-2.5019" y1="-5.0419" x2="2.5019" y2="-5.0419" width="0.1524" layer="47"/>
<wire x1="-2.5019" y1="-5.0419" x2="-2.2479" y2="-4.9149" width="0.1524" layer="47"/>
<wire x1="-2.5019" y1="-5.0419" x2="-2.2479" y2="-5.1689" width="0.1524" layer="47"/>
<wire x1="-2.2479" y1="-4.9149" x2="-2.2479" y2="-5.1689" width="0.1524" layer="47"/>
<wire x1="2.5019" y1="-5.0419" x2="2.2479" y2="-4.9149" width="0.1524" layer="47"/>
<wire x1="2.5019" y1="-5.0419" x2="2.2479" y2="-5.1689" width="0.1524" layer="47"/>
<wire x1="2.2479" y1="-4.9149" x2="2.2479" y2="-5.1689" width="0.1524" layer="47"/>
<wire x1="-0.7467" y1="-2.6543" x2="-0.7467" y2="-3.8529" width="0.1524" layer="47"/>
<wire x1="-2.7533" y1="-2.6543" x2="-2.7533" y2="-3.8529" width="0.1524" layer="47"/>
<wire x1="-2.7533" y1="-3.4719" x2="-0.7467" y2="-3.4719" width="0.1524" layer="47"/>
<wire x1="-1.0007" y1="-3.5989" x2="-0.7467" y2="-3.4719" width="0.1524" layer="47"/>
<wire x1="-1.0007" y1="-3.3449" x2="-0.7467" y2="-3.4719" width="0.1524" layer="47"/>
<wire x1="-1.0007" y1="-3.3449" x2="-1.0007" y2="-3.5989" width="0.1524" layer="47"/>
<wire x1="-2.4993" y1="-3.3449" x2="-2.7533" y2="-3.4719" width="0.1524" layer="47"/>
<wire x1="-2.4993" y1="-3.5989" x2="-2.7533" y2="-3.4719" width="0.1524" layer="47"/>
<wire x1="-2.4993" y1="-3.5989" x2="-2.4993" y2="-3.3449" width="0.1524" layer="47"/>
<wire x1="-2.7533" y1="2.6543" x2="-8.1844" y2="2.6543" width="0.1524" layer="47"/>
<wire x1="-2.7533" y1="-2.6543" x2="-8.1844" y2="-2.6543" width="0.1524" layer="47"/>
<wire x1="-7.8034" y1="-2.6543" x2="-7.8034" y2="2.6543" width="0.1524" layer="47"/>
<wire x1="-7.6764" y1="2.4003" x2="-7.8034" y2="2.6543" width="0.1524" layer="47"/>
<wire x1="-7.9304" y1="2.4003" x2="-7.8034" y2="2.6543" width="0.1524" layer="47"/>
<wire x1="-7.9304" y1="2.4003" x2="-7.6764" y2="2.4003" width="0.1524" layer="47"/>
<wire x1="-7.9304" y1="-2.4003" x2="-7.8034" y2="-2.6543" width="0.1524" layer="47"/>
<wire x1="-7.6764" y1="-2.4003" x2="-7.8034" y2="-2.6543" width="0.1524" layer="47"/>
<wire x1="-7.6764" y1="-2.4003" x2="-7.9304" y2="-2.4003" width="0.1524" layer="47"/>
<wire x1="0.7467" y1="2.6543" x2="0.7467" y2="5.2069" width="0.1524" layer="47"/>
<wire x1="-0.7467" y1="2.6543" x2="-0.7467" y2="5.2069" width="0.1524" layer="47"/>
<wire x1="-0.7467" y1="4.8259" x2="0.7467" y2="4.8259" width="0.1524" layer="47"/>
<wire x1="0.4927" y1="4.6989" x2="0.7467" y2="4.8259" width="0.1524" layer="47"/>
<wire x1="0.4927" y1="4.9529" x2="0.7467" y2="4.8259" width="0.1524" layer="47"/>
<wire x1="0.4927" y1="4.9529" x2="0.4927" y2="4.6989" width="0.1524" layer="47"/>
<wire x1="-0.4927" y1="4.9529" x2="-0.7467" y2="4.8259" width="0.1524" layer="47"/>
<wire x1="-0.4927" y1="4.6989" x2="-0.7467" y2="4.8259" width="0.1524" layer="47"/>
<wire x1="-0.4927" y1="4.6989" x2="-0.4927" y2="4.9529" width="0.1524" layer="47"/>
<text x="-15" y="-10.1219" size="1.27" layer="47" ratio="6">Pin 1 Padstyle: RX79Y209D0T</text>
<text x="-17.5085" y="-11.6459" size="1.27" layer="47" ratio="6">Default Padstyle: RX79Y209D0TSM2</text>
<text x="-16.1525" y="-13.1699" size="1.27" layer="47" ratio="6">Heat Tab Padstyle: RX90Y90D0T</text>
<text x="-15.3899" y="-16.2179" size="1.27" layer="47" ratio="6">Alt 1 Padstyle: EX142Y142D0T</text>
<text x="-14.8136" y="-17.7419" size="1.27" layer="47" ratio="6">Alt 2 Padstyle: OX90Y60D30P</text>
<text x="-3.4661" y="3.048" size="0.635" layer="47" ratio="4">0.138in/3.5mm</text>
<text x="-8.6455" y="-0.3175" size="0.635" layer="47" ratio="4">0in/0mm</text>
<text x="4.798" y="-0.3175" size="0.635" layer="47" ratio="4">0.197in/5.004mm</text>
<text x="-4.0424" y="-6.1849" size="0.635" layer="47" ratio="4">0.197in/5.004mm</text>
<text x="-5.7924" y="-4.6149" size="0.635" layer="47" ratio="4">0.079in/2.007mm</text>
<text x="-16.3962" y="-0.3175" size="0.635" layer="47" ratio="4">0.209in/5.309mm</text>
<text x="-4.0424" y="5.3339" size="0.635" layer="47" ratio="4">0.059in/1.493mm</text>
<wire x1="-0.414" y1="-2.6289" x2="0.414" y2="-2.6289" width="0.1524" layer="21"/>
<wire x1="0.414" y1="2.6289" x2="-0.414" y2="2.6289" width="0.1524" layer="21"/>
<wire x1="-2.5019" y1="-2.5019" x2="2.5019" y2="-2.5019" width="0.1524" layer="51"/>
<wire x1="2.5019" y1="-2.5019" x2="2.5019" y2="2.5019" width="0.1524" layer="51"/>
<wire x1="2.5019" y1="2.5019" x2="-2.5019" y2="2.5019" width="0.1524" layer="51"/>
<wire x1="-2.5019" y1="2.5019" x2="-2.5019" y2="-2.5019" width="0.1524" layer="51"/>
<wire x1="0.3048" y1="2.5019" x2="-0.3048" y2="2.5019" width="0.1524" layer="51" curve="-180"/>
<text x="-3.2712" y="-4.445" size="1.27" layer="27" ratio="6">&gt;Name</text>
<text x="-2.9988" y="3.175" size="1.27" layer="27" ratio="6">&gt;Value</text>
</package>
<package name="ESP32_C6_LIBRARY_6_SOT65P210X110-3N" library_version="45">
<description>&lt;b&gt;SC-70_3LEADS&lt;/b&gt;&lt;br&gt;
</description>
<text x="0" y="0" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="0" size="1.27" layer="27" align="center">&gt;VALUE</text>
<wire x1="-1.825" y1="1.35" x2="1.825" y2="1.35" width="0.05" layer="51"/>
<wire x1="1.825" y1="1.35" x2="1.825" y2="-1.35" width="0.05" layer="51"/>
<wire x1="1.825" y1="-1.35" x2="-1.825" y2="-1.35" width="0.05" layer="51"/>
<wire x1="-1.825" y1="-1.35" x2="-1.825" y2="1.35" width="0.05" layer="51"/>
<wire x1="-0.625" y1="1" x2="0.625" y2="1" width="0.1" layer="51"/>
<wire x1="0.625" y1="1" x2="0.625" y2="-1" width="0.1" layer="51"/>
<wire x1="0.625" y1="-1" x2="-0.625" y2="-1" width="0.1" layer="51"/>
<wire x1="-0.625" y1="-1" x2="-0.625" y2="1" width="0.1" layer="51"/>
<wire x1="-0.625" y1="0.35" x2="0.025" y2="1" width="0.1" layer="51"/>
<wire x1="-0.175" y1="1" x2="0.175" y2="1" width="0.2" layer="21"/>
<wire x1="0.175" y1="1" x2="0.175" y2="-1" width="0.2" layer="21"/>
<wire x1="0.175" y1="-1" x2="-0.175" y2="-1" width="0.2" layer="21"/>
<wire x1="-0.175" y1="-1" x2="-0.175" y2="1" width="0.2" layer="21"/>
<wire x1="-1.575" y1="1.15" x2="-0.525" y2="1.15" width="0.2" layer="21"/>
<smd name="1" x="-1.05" y="0.65" dx="1.05" dy="0.5" layer="1"/>
<smd name="2" x="-1.05" y="-0.65" dx="1.05" dy="0.5" layer="1"/>
<smd name="3" x="1.05" y="0" dx="1.05" dy="0.5" layer="1"/>
</package>
<package name="ESP32_C6_LIBRARY_7_JUMPER_SJ" library_version="25">
<description>&lt;b&gt;Solder jumper&lt;/b&gt;</description>
<wire x1="1.397" y1="-1.016" x2="-1.397" y2="-1.016" width="0.1524" layer="21"/>
<wire x1="1.397" y1="1.016" x2="1.651" y2="0.762" width="0.1524" layer="21" curve="-90"/>
<wire x1="-1.651" y1="0.762" x2="-1.397" y2="1.016" width="0.1524" layer="21" curve="-90"/>
<wire x1="-1.651" y1="-0.762" x2="-1.397" y2="-1.016" width="0.1524" layer="21" curve="90"/>
<wire x1="1.397" y1="-1.016" x2="1.651" y2="-0.762" width="0.1524" layer="21" curve="90"/>
<wire x1="1.651" y1="-0.762" x2="1.651" y2="0.762" width="0.1524" layer="21"/>
<wire x1="-1.651" y1="-0.762" x2="-1.651" y2="0.762" width="0.1524" layer="21"/>
<wire x1="-1.397" y1="1.016" x2="1.397" y2="1.016" width="0.1524" layer="21"/>
<wire x1="1.016" y1="0" x2="1.524" y2="0" width="0.1524" layer="51"/>
<wire x1="-1.016" y1="0" x2="-1.524" y2="0" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="-0.127" x2="-0.254" y2="0.127" width="1.27" layer="51" curve="-180" cap="flat"/>
<wire x1="0.254" y1="0.127" x2="0.254" y2="-0.127" width="1.27" layer="51" curve="-180" cap="flat"/>
<rectangle x1="-0.0762" y1="-0.9144" x2="0.0762" y2="0.9144" layer="29"/>
<smd name="1" x="-0.762" y="0" dx="1.1684" dy="1.6002" layer="1"/>
<smd name="2" x="0.762" y="0" dx="1.1684" dy="1.6002" layer="1"/>
<text x="-1.651" y="1.143" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="0.4001" y="0" size="0.02" layer="27">&gt;VALUE</text>
</package>
<package name="ESP32_C6_LIBRARY_4_ESP32_C6_LIBRARY_4_ESP32_C6_LIBRARY_4_ESP32_C6_LIBRARY_4_ESP32_WROVER_SPARKFUN-DISCRETESEMI_SOT23-3" library_version="23">
<description>&lt;h3&gt;SOT23-3X&lt;/h3&gt;

&lt;ul&gt;
&lt;li&gt;Total Size: 3mm x 2.5mm&lt;/li&gt;
&lt;li&gt;Landing Pad Size: .8mm x .9mm&lt;/li&gt;
&lt;li&gt;Pitch: 2 (vertical) .95mm (horizontal)&lt;/li&gt;
&lt;li&gt;&lt;/li&gt;
&lt;li&gt;&lt;/li&gt;
&lt;li&gt;&lt;/li&gt;
&lt;/ul&gt;</description>
<wire x1="1.4224" y1="0.6604" x2="1.4224" y2="-0.6604" width="0.1524" layer="51"/>
<wire x1="1.4224" y1="-0.6604" x2="-1.4224" y2="-0.6604" width="0.1524" layer="51"/>
<wire x1="-1.4224" y1="-0.6604" x2="-1.4224" y2="0.6604" width="0.1524" layer="51"/>
<wire x1="-1.4224" y1="0.6604" x2="1.4224" y2="0.6604" width="0.1524" layer="51"/>
<wire x1="-0.8" y1="0.7" x2="-1.4" y2="0.7" width="0.2032" layer="21"/>
<wire x1="-1.4" y1="0.7" x2="-1.4" y2="-0.1" width="0.2032" layer="21"/>
<wire x1="0.8" y1="0.7" x2="1.4" y2="0.7" width="0.2032" layer="21"/>
<wire x1="1.4" y1="0.7" x2="1.4" y2="-0.1" width="0.2032" layer="21"/>
<smd name="1" x="-0.95" y="-1" dx="0.8" dy="0.9" layer="1"/>
<smd name="2" x="0.95" y="-1" dx="0.8" dy="0.9" layer="1"/>
<smd name="3" x="0" y="1.1" dx="0.8" dy="0.9" layer="1"/>
<text x="-1.651" y="0" size="0.6096" layer="25" font="vector" ratio="20" rot="R90" align="bottom-center">&gt;NAME</text>
<text x="1.651" y="0" size="0.6096" layer="27" font="vector" ratio="20" rot="R90" align="top-center">&gt;VALUE</text>
</package>
<package name="DRV2605YZFR_BGA9C50P3X3_144X144X62" library_version="48">
<description>&lt;b&gt;DRV2605YZFR_1&lt;/b&gt;&lt;br&gt;
</description>
<smd name="A1" x="-0.5" y="0.5" dx="0.25" dy="0.25" layer="1" roundness="100"/>
<smd name="A2" x="0" y="0.5" dx="0.25" dy="0.25" layer="1" roundness="100"/>
<smd name="A3" x="0.5" y="0.5" dx="0.25" dy="0.25" layer="1" roundness="100"/>
<smd name="B1" x="-0.5" y="0" dx="0.25" dy="0.25" layer="1" roundness="100"/>
<smd name="B2" x="0" y="0" dx="0.25" dy="0.25" layer="1" roundness="100"/>
<smd name="B3" x="0.5" y="0" dx="0.25" dy="0.25" layer="1" roundness="100"/>
<smd name="C1" x="-0.5" y="-0.5" dx="0.25" dy="0.25" layer="1" roundness="100"/>
<smd name="C2" x="0" y="-0.5" dx="0.25" dy="0.25" layer="1" roundness="100"/>
<smd name="C3" x="0.5" y="-0.5" dx="0.25" dy="0.25" layer="1" roundness="100"/>
<text x="0" y="2.54" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="2.54" size="1.27" layer="27" align="center">&gt;VALUE</text>
<wire x1="-1.735" y1="1.735" x2="1.735" y2="1.735" width="0.05" layer="51"/>
<wire x1="1.735" y1="1.735" x2="1.735" y2="-1.735" width="0.05" layer="51"/>
<wire x1="1.735" y1="-1.735" x2="-1.735" y2="-1.735" width="0.05" layer="51"/>
<wire x1="-1.735" y1="-1.735" x2="-1.735" y2="1.735" width="0.05" layer="51"/>
<wire x1="-0.72" y1="0.72" x2="0.72" y2="0.72" width="0.1" layer="51"/>
<wire x1="0.72" y1="0.72" x2="0.72" y2="-0.72" width="0.1" layer="51"/>
<wire x1="0.72" y1="-0.72" x2="-0.72" y2="-0.72" width="0.1" layer="51"/>
<wire x1="-0.72" y1="-0.72" x2="-0.72" y2="0.72" width="0.1" layer="51"/>
<wire x1="-0.72" y1="0.352" x2="-0.352" y2="0.72" width="0.1" layer="51"/>
<wire x1="-0.5" y1="0.995" x2="0.995" y2="0.995" width="0.2" layer="21"/>
<wire x1="0.995" y1="0.995" x2="0.995" y2="-0.995" width="0.2" layer="21"/>
<wire x1="0.995" y1="-0.995" x2="-0.995" y2="-0.995" width="0.2" layer="21"/>
<wire x1="-0.995" y1="-0.995" x2="-0.995" y2="0.5" width="0.2" layer="21"/>
<wire x1="-0.995" y1="0.5" x2="-0.5" y2="0.995" width="0.2" layer="21"/>
<circle x="-0.995" y="0.995" radius="0.1" width="0.2" layer="25"/>
</package>
<package name="503480-2400_5034802400" library_version="24">
<description>&lt;b&gt;503480-2400-2&lt;/b&gt;&lt;br&gt;
</description>
<smd name="1" x="-5.75" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="2" x="-5.25" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="3" x="-4.75" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="4" x="-4.25" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="5" x="-3.75" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="6" x="-3.25" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="7" x="-2.75" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="8" x="-2.25" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="9" x="-1.75" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="10" x="-1.25" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="11" x="-0.75" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="12" x="-0.25" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="13" x="0.25" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="14" x="0.75" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="15" x="1.25" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="16" x="1.75" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="17" x="2.25" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="18" x="2.75" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="19" x="3.25" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="20" x="3.75" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="21" x="4.25" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="22" x="4.75" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="23" x="5.25" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="24" x="5.75" y="1.525" dx="0.7" dy="0.3" layer="1" rot="R90"/>
<smd name="MP1" x="-6.54" y="-1.125" dx="1" dy="0.3" layer="1" rot="R90"/>
<smd name="MP2" x="6.54" y="-1.125" dx="1" dy="0.3" layer="1" rot="R90"/>
<text x="0" y="0" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="0" size="1.27" layer="27" align="center">&gt;VALUE</text>
<wire x1="-6.85" y1="1.725" x2="6.85" y2="1.725" width="0.2" layer="51"/>
<wire x1="6.85" y1="1.725" x2="6.85" y2="-1.875" width="0.2" layer="51"/>
<wire x1="6.85" y1="-1.875" x2="-6.85" y2="-1.875" width="0.2" layer="51"/>
<wire x1="-6.85" y1="-1.875" x2="-6.85" y2="1.725" width="0.2" layer="51"/>
<wire x1="-7.85" y1="2.875" x2="7.85" y2="2.875" width="0.1" layer="51"/>
<wire x1="7.85" y1="2.875" x2="7.85" y2="-2.875" width="0.1" layer="51"/>
<wire x1="7.85" y1="-2.875" x2="-7.85" y2="-2.875" width="0.1" layer="51"/>
<wire x1="-7.85" y1="-2.875" x2="-7.85" y2="2.875" width="0.1" layer="51"/>
<wire x1="-6.5" y1="1.725" x2="-6.85" y2="1.725" width="0.1" layer="21"/>
<wire x1="-6.85" y1="1.725" x2="-6.85" y2="-1.875" width="0.1" layer="21"/>
<wire x1="-6.85" y1="-1.875" x2="6.85" y2="-1.875" width="0.1" layer="21"/>
<wire x1="6.85" y1="-1.875" x2="6.85" y2="1.725" width="0.1" layer="21"/>
<wire x1="6.85" y1="1.725" x2="6.5" y2="1.725" width="0.1" layer="21"/>
<wire x1="-5.8" y1="2.325" x2="-5.7" y2="2.325" width="0.1" layer="21" curve="180"/>
<wire x1="-5.7" y1="2.325" x2="-5.8" y2="2.325" width="0.1" layer="21" curve="180"/>
</package>
<package name="ESP32_C6_LIBRARY_SON50P200X200X80-9N" library_version="21">
<rectangle x1="-0.28" y1="-0.41" x2="0.28" y2="0.41" layer="31"/>
<circle x="-1.945" y="0.75" radius="0.1" width="0.2" layer="21"/>
<circle x="-1.945" y="0.75" radius="0.1" width="0.2" layer="51"/>
<wire x1="-1.05" y1="1.05" x2="1.05" y2="1.05" width="0.127" layer="51"/>
<wire x1="-1.05" y1="-1.05" x2="1.05" y2="-1.05" width="0.127" layer="51"/>
<wire x1="-1.05" y1="1.205" x2="1.05" y2="1.205" width="0.127" layer="21"/>
<wire x1="-1.05" y1="-1.205" x2="1.05" y2="-1.205" width="0.127" layer="21"/>
<wire x1="-1.05" y1="1.05" x2="-1.05" y2="-1.05" width="0.127" layer="51"/>
<wire x1="1.05" y1="1.05" x2="1.05" y2="-1.05" width="0.127" layer="51"/>
<wire x1="-1.615" y1="1.3" x2="1.615" y2="1.3" width="0.05" layer="39"/>
<wire x1="-1.615" y1="-1.3" x2="1.615" y2="-1.3" width="0.05" layer="39"/>
<wire x1="-1.615" y1="1.3" x2="-1.615" y2="-1.3" width="0.05" layer="39"/>
<wire x1="1.615" y1="1.3" x2="1.615" y2="-1.3" width="0.05" layer="39"/>
<text x="-1.81" y="-1.382" size="1.27" layer="27" align="top-left">&gt;VALUE</text>
<text x="-1.81" y="1.382" size="1.27" layer="25">&gt;NAME</text>
<smd name="1" x="-0.985" y="0.75" dx="0.76" dy="0.27" layer="1" roundness="25"/>
<smd name="2" x="-0.985" y="0.25" dx="0.76" dy="0.27" layer="1" roundness="25"/>
<smd name="3" x="-0.985" y="-0.25" dx="0.76" dy="0.27" layer="1" roundness="25"/>
<smd name="4" x="-0.985" y="-0.75" dx="0.76" dy="0.27" layer="1" roundness="25"/>
<smd name="5" x="0.985" y="-0.75" dx="0.76" dy="0.27" layer="1" roundness="25"/>
<smd name="6" x="0.985" y="-0.25" dx="0.76" dy="0.27" layer="1" roundness="25"/>
<smd name="7" x="0.985" y="0.25" dx="0.76" dy="0.27" layer="1" roundness="25"/>
<smd name="8" x="0.985" y="0.75" dx="0.76" dy="0.27" layer="1" roundness="25"/>
<smd name="9" x="0" y="0" dx="0.9" dy="1.3" layer="1" cream="no"/>
</package>
<package name="2025-10-22_07-23-44_LIBRARY_SW_EVP-AKE31A_PAN" library_version="39">
<smd name="1" x="-1.4002" y="-0.9715" dx="0.7112" dy="1.0922" layer="1"/>
<smd name="2" x="1.4002" y="-0.9715" dx="0.7112" dy="1.0922" layer="1"/>
<pad name="3" x="-1.8478" y="0.381" drill="0.5588" diameter="0.9144" shape="square"/>
<pad name="4" x="1.8478" y="0.381" drill="0.5588" diameter="0.9144" shape="square"/>
<smd name="5" x="0" y="-1.1239" dx="1.397" dy="1.0922" layer="1"/>
<polygon width="0.0254" layer="29" pour="solid">
<vertex x="-2.305" y="0.6731"/>
<vertex x="-1.162" y="0.6731"/>
<vertex x="-1.162" y="1.3335"/>
<vertex x="-2.305" y="1.3335"/>
</polygon>
<polygon width="0.0254" layer="29" pour="solid">
<vertex x="1.162" y="0.6731"/>
<vertex x="2.305" y="0.6731"/>
<vertex x="2.305" y="1.3335"/>
<vertex x="1.162" y="1.3335"/>
</polygon>
<polygon width="0.0254" layer="1" pour="solid">
<vertex x="-2.305" y="0.6731"/>
<vertex x="-1.162" y="0.6731"/>
<vertex x="-1.162" y="1.3335"/>
<vertex x="-2.305" y="1.3335"/>
</polygon>
<polygon width="0.0254" layer="1" pour="solid">
<vertex x="1.162" y="0.6731"/>
<vertex x="2.305" y="0.6731"/>
<vertex x="2.305" y="1.3335"/>
<vertex x="1.162" y="1.3335"/>
</polygon>
<polygon width="0.0254" layer="31" pour="solid">
<vertex x="-2.305" y="0.6731"/>
<vertex x="-1.162" y="0.6731"/>
<vertex x="-1.162" y="1.3335"/>
<vertex x="-2.305" y="1.3335"/>
</polygon>
<polygon width="0.0254" layer="31" pour="solid">
<vertex x="1.162" y="0.6731"/>
<vertex x="2.305" y="0.6731"/>
<vertex x="2.305" y="1.3335"/>
<vertex x="1.162" y="1.3335"/>
</polygon>
<wire x1="-1.4002" y1="-0.9715" x2="-1.4002" y2="7.3279" width="0.1524" layer="48"/>
<wire x1="1.4002" y1="-0.9715" x2="1.4002" y2="7.3279" width="0.1524" layer="48"/>
<wire x1="-1.4002" y1="6.9469" x2="-2.6702" y2="6.9469" width="0.1524" layer="48"/>
<wire x1="1.4002" y1="6.9469" x2="2.6702" y2="6.9469" width="0.1524" layer="48"/>
<wire x1="-1.4002" y1="6.9469" x2="-1.6542" y2="7.0739" width="0.1524" layer="48"/>
<wire x1="-1.4002" y1="6.9469" x2="-1.6542" y2="6.8199" width="0.1524" layer="48"/>
<wire x1="-1.6542" y1="7.0739" x2="-1.6542" y2="6.8199" width="0.1524" layer="48"/>
<wire x1="1.4002" y1="6.9469" x2="1.6542" y2="7.0739" width="0.1524" layer="48"/>
<wire x1="1.4002" y1="6.9469" x2="1.6542" y2="6.8199" width="0.1524" layer="48"/>
<wire x1="1.6542" y1="7.0739" x2="1.6542" y2="6.8199" width="0.1524" layer="48"/>
<wire x1="-1.4002" y1="-0.9715" x2="-8.001" y2="-0.9715" width="0.1524" layer="48"/>
<wire x1="1.4002" y1="-0.9715" x2="-8.001" y2="-0.9715" width="0.1524" layer="48"/>
<wire x1="-7.62" y1="-0.9715" x2="-7.62" y2="0.2984" width="0.1524" layer="48"/>
<wire x1="-7.62" y1="-0.9715" x2="-7.62" y2="-2.2415" width="0.1524" layer="48"/>
<wire x1="-7.62" y1="-0.9715" x2="-7.747" y2="-0.7175" width="0.1524" layer="48"/>
<wire x1="-7.62" y1="-0.9715" x2="-7.493" y2="-0.7175" width="0.1524" layer="48"/>
<wire x1="-7.747" y1="-0.7175" x2="-7.493" y2="-0.7175" width="0.1524" layer="48"/>
<wire x1="-7.62" y1="-0.9715" x2="-7.747" y2="-1.2255" width="0.1524" layer="48"/>
<wire x1="-7.62" y1="-0.9715" x2="-7.493" y2="-1.2255" width="0.1524" layer="48"/>
<wire x1="-7.747" y1="-1.2255" x2="-7.493" y2="-1.2255" width="0.1524" layer="48"/>
<wire x1="-1.8478" y1="0.381" x2="-1.8478" y2="9.8679" width="0.1524" layer="48"/>
<wire x1="1.8478" y1="0.381" x2="1.8478" y2="9.8679" width="0.1524" layer="48"/>
<wire x1="-1.8478" y1="9.4869" x2="-3.1178" y2="9.4869" width="0.1524" layer="48"/>
<wire x1="1.8478" y1="9.4869" x2="3.1178" y2="9.4869" width="0.1524" layer="48"/>
<wire x1="-1.8478" y1="9.4869" x2="-2.1018" y2="9.6139" width="0.1524" layer="48"/>
<wire x1="-1.8478" y1="9.4869" x2="-2.1018" y2="9.3599" width="0.1524" layer="48"/>
<wire x1="-2.1018" y1="9.6139" x2="-2.1018" y2="9.3599" width="0.1524" layer="48"/>
<wire x1="1.8478" y1="9.4869" x2="2.1018" y2="9.6139" width="0.1524" layer="48"/>
<wire x1="1.8478" y1="9.4869" x2="2.1018" y2="9.3599" width="0.1524" layer="48"/>
<wire x1="2.1018" y1="9.6139" x2="2.1018" y2="9.3599" width="0.1524" layer="48"/>
<wire x1="-1.9558" y1="-1.0287" x2="-1.9558" y2="12.4079" width="0.1524" layer="48"/>
<wire x1="1.9558" y1="-1.0287" x2="1.9558" y2="12.4079" width="0.1524" layer="48"/>
<wire x1="-1.9558" y1="12.0269" x2="1.9558" y2="12.0269" width="0.1524" layer="48"/>
<wire x1="-1.9558" y1="12.0269" x2="-1.7018" y2="12.1539" width="0.1524" layer="48"/>
<wire x1="-1.9558" y1="12.0269" x2="-1.7018" y2="11.8999" width="0.1524" layer="48"/>
<wire x1="-1.7018" y1="12.1539" x2="-1.7018" y2="11.8999" width="0.1524" layer="48"/>
<wire x1="1.9558" y1="12.0269" x2="1.7018" y2="12.1539" width="0.1524" layer="48"/>
<wire x1="1.9558" y1="12.0269" x2="1.7018" y2="11.8999" width="0.1524" layer="48"/>
<wire x1="1.7018" y1="12.1539" x2="1.7018" y2="11.8999" width="0.1524" layer="48"/>
<wire x1="-1.9558" y1="1.0287" x2="-4.8768" y2="1.0287" width="0.1524" layer="48"/>
<wire x1="-1.8478" y1="0.381" x2="-4.8768" y2="0.381" width="0.1524" layer="48"/>
<wire x1="-4.4958" y1="1.0287" x2="-4.4958" y2="2.2987" width="0.1524" layer="48"/>
<wire x1="-4.4958" y1="0.381" x2="-4.4958" y2="-0.889" width="0.1524" layer="48"/>
<wire x1="-4.4958" y1="1.0287" x2="-4.6228" y2="1.2827" width="0.1524" layer="48"/>
<wire x1="-4.4958" y1="1.0287" x2="-4.3688" y2="1.2827" width="0.1524" layer="48"/>
<wire x1="-4.6228" y1="1.2827" x2="-4.3688" y2="1.2827" width="0.1524" layer="48"/>
<wire x1="-4.4958" y1="0.381" x2="-4.6228" y2="0.127" width="0.1524" layer="48"/>
<wire x1="-4.4958" y1="0.381" x2="-4.3688" y2="0.127" width="0.1524" layer="48"/>
<wire x1="-4.6228" y1="0.127" x2="-4.3688" y2="0.127" width="0.1524" layer="48"/>
<wire x1="-1.9558" y1="1.0287" x2="-15.0368" y2="1.0287" width="0.1524" layer="48"/>
<wire x1="-1.9558" y1="-1.0287" x2="-15.0368" y2="-1.0287" width="0.1524" layer="48"/>
<wire x1="-14.6558" y1="1.0287" x2="-14.6558" y2="2.2987" width="0.1524" layer="48"/>
<wire x1="-14.6558" y1="-1.0287" x2="-14.6558" y2="-2.2987" width="0.1524" layer="48"/>
<wire x1="-14.6558" y1="1.0287" x2="-14.7828" y2="1.2827" width="0.1524" layer="48"/>
<wire x1="-14.6558" y1="1.0287" x2="-14.5288" y2="1.2827" width="0.1524" layer="48"/>
<wire x1="-14.7828" y1="1.2827" x2="-14.5288" y2="1.2827" width="0.1524" layer="48"/>
<wire x1="-14.6558" y1="-1.0287" x2="-14.7828" y2="-1.2827" width="0.1524" layer="48"/>
<wire x1="-14.6558" y1="-1.0287" x2="-14.5288" y2="-1.2827" width="0.1524" layer="48"/>
<wire x1="-14.7828" y1="-1.2827" x2="-14.5288" y2="-1.2827" width="0.1524" layer="48"/>
<wire x1="-1.9558" y1="1.8669" x2="-7.4168" y2="1.8669" width="0.1524" layer="48"/>
<wire x1="-1.9558" y1="1.0287" x2="-7.4168" y2="1.0287" width="0.1524" layer="48"/>
<wire x1="-7.0358" y1="1.8669" x2="-7.0358" y2="3.1369" width="0.1524" layer="48"/>
<wire x1="-7.0358" y1="1.0287" x2="-7.0358" y2="-0.2413" width="0.1524" layer="48"/>
<wire x1="-7.0358" y1="1.8669" x2="-7.1628" y2="2.1209" width="0.1524" layer="48"/>
<wire x1="-7.0358" y1="1.8669" x2="-6.9088" y2="2.1209" width="0.1524" layer="48"/>
<wire x1="-7.1628" y1="2.1209" x2="-6.9088" y2="2.1209" width="0.1524" layer="48"/>
<wire x1="-7.0358" y1="1.0287" x2="-7.1628" y2="0.7747" width="0.1524" layer="48"/>
<wire x1="-7.0358" y1="1.0287" x2="-6.9088" y2="0.7747" width="0.1524" layer="48"/>
<wire x1="-7.1628" y1="0.7747" x2="-6.9088" y2="0.7747" width="0.1524" layer="48"/>
<wire x1="0" y1="1.0287" x2="4.8768" y2="1.0287" width="0.1524" layer="48"/>
<wire x1="0" y1="-0.9715" x2="4.8768" y2="-0.9715" width="0.1524" layer="48"/>
<wire x1="4.4958" y1="1.0287" x2="4.4958" y2="2.2987" width="0.1524" layer="48"/>
<wire x1="4.4958" y1="-0.9715" x2="4.4958" y2="-2.2415" width="0.1524" layer="48"/>
<wire x1="4.4958" y1="1.0287" x2="4.3688" y2="1.2827" width="0.1524" layer="48"/>
<wire x1="4.4958" y1="1.0287" x2="4.6228" y2="1.2827" width="0.1524" layer="48"/>
<wire x1="4.3688" y1="1.2827" x2="4.6228" y2="1.2827" width="0.1524" layer="48"/>
<wire x1="4.4958" y1="-0.9715" x2="4.3688" y2="-1.2255" width="0.1524" layer="48"/>
<wire x1="4.4958" y1="-0.9715" x2="4.6228" y2="-1.2255" width="0.1524" layer="48"/>
<wire x1="4.3688" y1="-1.2255" x2="4.6228" y2="-1.2255" width="0.1524" layer="48"/>
<wire x1="0" y1="1.0287" x2="9.9568" y2="1.0287" width="0.1524" layer="48"/>
<wire x1="0" y1="-14.2113" x2="9.9568" y2="-14.2113" width="0.1524" layer="48"/>
<wire x1="9.5758" y1="1.0287" x2="9.5758" y2="-14.2113" width="0.1524" layer="48"/>
<wire x1="9.5758" y1="1.0287" x2="9.4488" y2="0.7747" width="0.1524" layer="48"/>
<wire x1="9.5758" y1="1.0287" x2="9.7028" y2="0.7747" width="0.1524" layer="48"/>
<wire x1="9.4488" y1="0.7747" x2="9.7028" y2="0.7747" width="0.1524" layer="48"/>
<wire x1="9.5758" y1="-14.2113" x2="9.4488" y2="-13.9573" width="0.1524" layer="48"/>
<wire x1="9.5758" y1="-14.2113" x2="9.7028" y2="-13.9573" width="0.1524" layer="48"/>
<wire x1="9.4488" y1="-13.9573" x2="9.7028" y2="-13.9573" width="0.1524" layer="48"/>
<wire x1="0" y1="1.0287" x2="0" y2="9.8679" width="0.1524" layer="48"/>
<wire x1="20.32" y1="0.0127" x2="20.32" y2="9.8679" width="0.1524" layer="48"/>
<wire x1="0" y1="9.4869" x2="20.32" y2="9.4869" width="0.1524" layer="48"/>
<wire x1="0" y1="9.4869" x2="0.254" y2="9.6139" width="0.1524" layer="48"/>
<wire x1="0" y1="9.4869" x2="0.254" y2="9.3599" width="0.1524" layer="48"/>
<wire x1="0.254" y1="9.6139" x2="0.254" y2="9.3599" width="0.1524" layer="48"/>
<wire x1="20.32" y1="9.4869" x2="20.066" y2="9.6139" width="0.1524" layer="48"/>
<wire x1="20.32" y1="9.4869" x2="20.066" y2="9.3599" width="0.1524" layer="48"/>
<wire x1="20.066" y1="9.6139" x2="20.066" y2="9.3599" width="0.1524" layer="48"/>
<wire x1="0" y1="1.0287" x2="0" y2="7.3279" width="0.1524" layer="48"/>
<wire x1="0" y1="-1.1239" x2="0" y2="7.3279" width="0.1524" layer="48"/>
<wire x1="0" y1="6.9469" x2="-1.27" y2="6.9469" width="0.1524" layer="48"/>
<wire x1="0" y1="6.9469" x2="1.27" y2="6.9469" width="0.1524" layer="48"/>
<wire x1="0" y1="6.9469" x2="-0.254" y2="7.0739" width="0.1524" layer="48"/>
<wire x1="0" y1="6.9469" x2="-0.254" y2="6.8199" width="0.1524" layer="48"/>
<wire x1="-0.254" y1="7.0739" x2="-0.254" y2="6.8199" width="0.1524" layer="48"/>
<wire x1="0" y1="6.9469" x2="0.254" y2="7.0739" width="0.1524" layer="48"/>
<wire x1="0" y1="6.9469" x2="0.254" y2="6.8199" width="0.1524" layer="48"/>
<wire x1="0.254" y1="7.0739" x2="0.254" y2="6.8199" width="0.1524" layer="48"/>
<text x="-15.1863" y="-5.0927" size="1.27" layer="48" ratio="6">Top Row Padstyle:RX28Y43D0T</text>
<text x="-17.6949" y="-6.9977" size="1.27" layer="48" ratio="6">Middle Row Padstyle: EX55Y55D32P</text>
<text x="-20" y="-8.9027" size="1.27" layer="48" ratio="6">2nd Middle Row Padstyle: EX55Y55D32P</text>
<text x="-17.6949" y="-10.8077" size="1.27" layer="48" ratio="6">Bottom Row Padstyle: EX55Y55D32P</text>
<text x="-21.7287" y="-12.7127" size="1.27" layer="48" ratio="6">Second Bottom Row Padstyle: EX55Y55D32P</text>
<text x="-16.5424" y="-14.6177" size="1.27" layer="48" ratio="6">Mounting Padstyle: RX36Y36D22P</text>
<text x="-20" y="-16.5227" size="1.27" layer="48" ratio="6">Second Mounting Padstyle: RX45Y26D0T</text>
<text x="-23.8474" y="-18.4277" size="1.27" layer="48" ratio="6">Independent Mtg Hole 1 Padstyle: RX55Y43D0T</text>
<text x="-24.4237" y="-20.3327" size="1.27" layer="48" ratio="6">Independent Mtg Hole 2 Padstyle: EX96Y96D96P</text>
<text x="-24.4237" y="-22.2377" size="1.27" layer="48" ratio="6">Independent Mtg Hole 3 Padstyle: EX96Y96D96P</text>
<text x="-24.4237" y="-24.1427" size="1.27" layer="48" ratio="6">Independent Mtg Hole 4 Padstyle: EX96Y96D96P</text>
<text x="-14.8136" y="-26.0477" size="1.27" layer="48" ratio="6">Alt 1 Padstyle: OX60Y90D30P</text>
<text x="-14.8136" y="-27.9527" size="1.27" layer="48" ratio="6">Alt 2 Padstyle: OX90Y60D30P</text>
<text x="-3.178" y="7.4549" size="0.635" layer="48" ratio="4">0.11in/2.8mm</text>
<text x="-9.5437" y="-0.4635" size="0.635" layer="48" ratio="4">0in/0mm</text>
<text x="-4.0424" y="9.9949" size="0.635" layer="48" ratio="4">0.146in/3.696mm</text>
<text x="-4.0424" y="12.5349" size="0.635" layer="48" ratio="4">0.154in/3.912mm</text>
<text x="-13.0886" y="0.3873" size="0.635" layer="48" ratio="4">0.026in/0.648mm</text>
<text x="-23.2486" y="-0.3175" size="0.635" layer="48" ratio="4">0.081in/2.057mm</text>
<text x="-15.6286" y="1.1303" size="0.635" layer="48" ratio="4">0.033in/0.838mm</text>
<text x="5.0038" y="-0.2889" size="0.635" layer="48" ratio="4">-0.079in/-2mm</text>
<text x="10.0838" y="-6.9088" size="0.635" layer="48" ratio="4">-0.6in/-15.24mm</text>
<text x="6.6939" y="9.9949" size="0.635" layer="48" ratio="4">0.8in/20.32mm</text>
<text x="-1.9237" y="7.4549" size="0.635" layer="48" ratio="4">0in/0mm</text>
<wire x1="0.8293" y1="1.1557" x2="-0.8293" y2="1.1557" width="0.1524" layer="21"/>
<wire x1="-0.8293" y1="0.9017" x2="0.8293" y2="0.9017" width="0.1524" layer="21"/>
<wire x1="0.8763" y1="1.504" x2="0.8763" y2="1.9939" width="0.1524" layer="21"/>
<wire x1="0.8763" y1="1.9939" x2="-0.8763" y2="1.9939" width="0.1524" layer="21"/>
<wire x1="-0.8763" y1="1.9939" x2="-0.8763" y2="1.504" width="0.1524" layer="21"/>
<text x="-4.5164" y="-1.6065" size="1.27" layer="21" ratio="6">*</text>
<wire x1="-1.9558" y1="-1.0287" x2="1.9558" y2="-1.0287" width="0.1524" layer="51"/>
<wire x1="1.9558" y1="-1.0287" x2="1.9558" y2="1.0287" width="0.1524" layer="51"/>
<wire x1="1.9558" y1="1.0287" x2="-1.9558" y2="1.0287" width="0.1524" layer="51"/>
<wire x1="-1.9558" y1="1.0287" x2="-1.9558" y2="-1.0287" width="0.1524" layer="51"/>
<wire x1="-0.7493" y1="1.0287" x2="0.7493" y2="1.0287" width="0.1524" layer="51"/>
<wire x1="0.7493" y1="1.0287" x2="0.7493" y2="1.8669" width="0.1524" layer="51"/>
<wire x1="0.7493" y1="1.8669" x2="-0.7493" y2="1.8669" width="0.1524" layer="51"/>
<wire x1="-0.7493" y1="1.8669" x2="-0.7493" y2="1.0287" width="0.1524" layer="51"/>
<text x="-4.5164" y="-1.6065" size="1.27" layer="51" ratio="6">*</text>
<text x="-3.2712" y="-1.6065" size="1.27" layer="27" ratio="6">&gt;Name</text>
<text x="-1.7288" y="-1.6065" size="1.27" layer="27" ratio="6">&gt;Value</text>
</package>
<package name="ERA-1AEB3401C_0201" library_version="2">
<smd name="1" x="0" y="0.275" dx="0.35" dy="0.25" layer="1"/>
<smd name="2" x="0" y="-0.275" dx="0.35" dy="0.25" layer="1"/>
<polygon width="0.1524" layer="21" pour="solid">
<vertex x="-0.0763" y="-0.2263"/>
<vertex x="0.0763" y="-0.2263"/>
<vertex x="0.0763" y="0.2263"/>
<vertex x="-0.0763" y="0.2263"/>
</polygon>
</package>
<package name="KH-TYPE-C-16P_KINGHELM_KH-TYPE-C-16P" library_version="1">
<wire x1="-4.47" y1="-2.6" x2="-4.47" y2="-1.25" width="0.127" layer="21"/>
<wire x1="4.47" y1="-2.6" x2="4.47" y2="-1.25" width="0.127" layer="21"/>
<wire x1="-4.47" y1="-2.6" x2="4.47" y2="-2.6" width="0.127" layer="21"/>
<wire x1="-4.47" y1="2.75" x2="-4.47" y2="1.25" width="0.127" layer="21"/>
<wire x1="-5.095" y1="5.55" x2="-5.095" y2="-2.89" width="0.05" layer="39"/>
<wire x1="-5.095" y1="-2.89" x2="5.095" y2="-2.89" width="0.05" layer="39"/>
<wire x1="5.095" y1="-2.89" x2="5.095" y2="5.55" width="0.05" layer="39"/>
<wire x1="5.095" y1="5.55" x2="-5.095" y2="5.55" width="0.05" layer="39"/>
<text x="-5.095" y="8" size="1.27" layer="25">&gt;NAME</text>
<text x="-5.095" y="6.5" size="1.27" layer="27">&gt;VALUE</text>
<wire x1="-3.995" y1="0.4" x2="-3.995" y2="-0.4" width="0" layer="46"/>
<wire x1="-3.995" y1="-0.4" x2="-4.32" y2="-0.725" width="0" layer="46" curve="-90"/>
<wire x1="-4.32" y1="-0.725" x2="-4.645" y2="-0.4" width="0" layer="46" curve="-90"/>
<wire x1="-4.645" y1="-0.4" x2="-4.645" y2="0.4" width="0" layer="46"/>
<wire x1="-4.645" y1="0.4" x2="-4.32" y2="0.725" width="0" layer="46" curve="-90"/>
<wire x1="-4.32" y1="0.725" x2="-3.995" y2="0.4" width="0" layer="46" curve="-90"/>
<polygon width="0.01" layer="29" pour="solid">
<vertex x="-4.441921875" y="-1.01299375"/>
<vertex x="-4.32" y="-1.025003125"/>
<vertex x="-4.198078125" y="-1.01299375"/>
<vertex x="-4.0808375" y="-0.97743125"/>
<vertex x="-3.972765625" y="-0.91966875"/>
<vertex x="-3.878059375" y="-0.841940625"/>
<vertex x="-3.80033125" y="-0.747234375"/>
<vertex x="-3.74256875" y="-0.6391625"/>
<vertex x="-3.70700625" y="-0.521921875"/>
<vertex x="-3.695" y="-0.4000125"/>
<vertex x="-3.695" y="0.4000125"/>
<vertex x="-3.70700625" y="0.521921875"/>
<vertex x="-3.74256875" y="0.6391625"/>
<vertex x="-3.80033125" y="0.747234375"/>
<vertex x="-3.878059375" y="0.841940625"/>
<vertex x="-3.972765625" y="0.91966875"/>
<vertex x="-4.0808375" y="0.97743125"/>
<vertex x="-4.198078125" y="1.01299375"/>
<vertex x="-4.32" y="1.025003125"/>
<vertex x="-4.441921875" y="1.01299375"/>
<vertex x="-4.5591625" y="0.97743125"/>
<vertex x="-4.667234375" y="0.91966875"/>
<vertex x="-4.761940625" y="0.841940625"/>
<vertex x="-4.83966875" y="0.747234375"/>
<vertex x="-4.89743125" y="0.6391625"/>
<vertex x="-4.93299375" y="0.521921875"/>
<vertex x="-4.945" y="0.4000125"/>
<vertex x="-4.945" y="-0.4000125"/>
<vertex x="-4.93299375" y="-0.521921875"/>
<vertex x="-4.89743125" y="-0.6391625"/>
<vertex x="-4.83966875" y="-0.747234375"/>
<vertex x="-4.761940625" y="-0.841940625"/>
<vertex x="-4.667234375" y="-0.91966875"/>
<vertex x="-4.5591625" y="-0.97743125"/>
</polygon>
<polygon width="0.01" layer="1" pour="solid">
<vertex x="-4.436828125" y="-0.9118375"/>
<vertex x="-4.32" y="-0.925"/>
<vertex x="-4.203171875" y="-0.9118375"/>
<vertex x="-4.09220625" y="-0.873009375"/>
<vertex x="-3.992675" y="-0.81046875"/>
<vertex x="-3.90953125" y="-0.727325"/>
<vertex x="-3.846990625" y="-0.62779375"/>
<vertex x="-3.8081625" y="-0.516828125"/>
<vertex x="-3.795" y="-0.39999375"/>
<vertex x="-3.795" y="0.39999375"/>
<vertex x="-3.8081625" y="0.516828125"/>
<vertex x="-3.846990625" y="0.62779375"/>
<vertex x="-3.90953125" y="0.727325"/>
<vertex x="-3.992675" y="0.81046875"/>
<vertex x="-4.09220625" y="0.873009375"/>
<vertex x="-4.203171875" y="0.9118375"/>
<vertex x="-4.32" y="0.925"/>
<vertex x="-4.436828125" y="0.9118375"/>
<vertex x="-4.54779375" y="0.873009375"/>
<vertex x="-4.647325" y="0.81046875"/>
<vertex x="-4.73046875" y="0.727325"/>
<vertex x="-4.793009375" y="0.62779375"/>
<vertex x="-4.8318375" y="0.516828125"/>
<vertex x="-4.845" y="0.39999375"/>
<vertex x="-4.845" y="-0.39999375"/>
<vertex x="-4.8318375" y="-0.516828125"/>
<vertex x="-4.793009375" y="-0.62779375"/>
<vertex x="-4.73046875" y="-0.727325"/>
<vertex x="-4.647325" y="-0.81046875"/>
<vertex x="-4.54779375" y="-0.873009375"/>
</polygon>
<polygon width="0.01" layer="30" pour="solid">
<vertex x="-4.441921875" y="-1.01299375"/>
<vertex x="-4.32" y="-1.025003125"/>
<vertex x="-4.198078125" y="-1.01299375"/>
<vertex x="-4.0808375" y="-0.97743125"/>
<vertex x="-3.972765625" y="-0.91966875"/>
<vertex x="-3.878059375" y="-0.841940625"/>
<vertex x="-3.80033125" y="-0.747234375"/>
<vertex x="-3.74256875" y="-0.6391625"/>
<vertex x="-3.70700625" y="-0.521921875"/>
<vertex x="-3.695" y="-0.4000125"/>
<vertex x="-3.695" y="0.4000125"/>
<vertex x="-3.70700625" y="0.521921875"/>
<vertex x="-3.74256875" y="0.6391625"/>
<vertex x="-3.80033125" y="0.747234375"/>
<vertex x="-3.878059375" y="0.841940625"/>
<vertex x="-3.972765625" y="0.91966875"/>
<vertex x="-4.0808375" y="0.97743125"/>
<vertex x="-4.198078125" y="1.01299375"/>
<vertex x="-4.32" y="1.025003125"/>
<vertex x="-4.441921875" y="1.01299375"/>
<vertex x="-4.5591625" y="0.97743125"/>
<vertex x="-4.667234375" y="0.91966875"/>
<vertex x="-4.761940625" y="0.841940625"/>
<vertex x="-4.83966875" y="0.747234375"/>
<vertex x="-4.89743125" y="0.6391625"/>
<vertex x="-4.93299375" y="0.521921875"/>
<vertex x="-4.945" y="0.4000125"/>
<vertex x="-4.945" y="-0.4000125"/>
<vertex x="-4.93299375" y="-0.521921875"/>
<vertex x="-4.89743125" y="-0.6391625"/>
<vertex x="-4.83966875" y="-0.747234375"/>
<vertex x="-4.761940625" y="-0.841940625"/>
<vertex x="-4.667234375" y="-0.91966875"/>
<vertex x="-4.5591625" y="-0.97743125"/>
</polygon>
<polygon width="0.01" layer="16" pour="solid">
<vertex x="-4.436828125" y="-0.9118375"/>
<vertex x="-4.32" y="-0.925"/>
<vertex x="-4.203171875" y="-0.9118375"/>
<vertex x="-4.09220625" y="-0.873009375"/>
<vertex x="-3.992675" y="-0.81046875"/>
<vertex x="-3.90953125" y="-0.727325"/>
<vertex x="-3.846990625" y="-0.62779375"/>
<vertex x="-3.8081625" y="-0.516828125"/>
<vertex x="-3.795" y="-0.39999375"/>
<vertex x="-3.795" y="0.39999375"/>
<vertex x="-3.8081625" y="0.516828125"/>
<vertex x="-3.846990625" y="0.62779375"/>
<vertex x="-3.90953125" y="0.727325"/>
<vertex x="-3.992675" y="0.81046875"/>
<vertex x="-4.09220625" y="0.873009375"/>
<vertex x="-4.203171875" y="0.9118375"/>
<vertex x="-4.32" y="0.925"/>
<vertex x="-4.436828125" y="0.9118375"/>
<vertex x="-4.54779375" y="0.873009375"/>
<vertex x="-4.647325" y="0.81046875"/>
<vertex x="-4.73046875" y="0.727325"/>
<vertex x="-4.793009375" y="0.62779375"/>
<vertex x="-4.8318375" y="0.516828125"/>
<vertex x="-4.845" y="0.39999375"/>
<vertex x="-4.845" y="-0.39999375"/>
<vertex x="-4.8318375" y="-0.516828125"/>
<vertex x="-4.793009375" y="-0.62779375"/>
<vertex x="-4.73046875" y="-0.727325"/>
<vertex x="-4.647325" y="-0.81046875"/>
<vertex x="-4.54779375" y="-0.873009375"/>
</polygon>
<wire x1="4.645" y1="0.4" x2="4.645" y2="-0.4" width="0" layer="46"/>
<wire x1="4.645" y1="-0.4" x2="4.32" y2="-0.725" width="0" layer="46" curve="-90"/>
<wire x1="4.32" y1="-0.725" x2="3.995" y2="-0.4" width="0" layer="46" curve="-90"/>
<wire x1="3.995" y1="-0.4" x2="3.995" y2="0.4" width="0" layer="46"/>
<wire x1="3.995" y1="0.4" x2="4.32" y2="0.725" width="0" layer="46" curve="-90"/>
<wire x1="4.32" y1="0.725" x2="4.645" y2="0.4" width="0" layer="46" curve="-90"/>
<polygon width="0.01" layer="29" pour="solid">
<vertex x="4.198078125" y="-1.01299375"/>
<vertex x="4.32" y="-1.025003125"/>
<vertex x="4.441921875" y="-1.01299375"/>
<vertex x="4.5591625" y="-0.97743125"/>
<vertex x="4.667234375" y="-0.91966875"/>
<vertex x="4.761940625" y="-0.841940625"/>
<vertex x="4.83966875" y="-0.747234375"/>
<vertex x="4.89743125" y="-0.6391625"/>
<vertex x="4.93299375" y="-0.521921875"/>
<vertex x="4.945" y="-0.4000125"/>
<vertex x="4.945" y="0.4000125"/>
<vertex x="4.93299375" y="0.521921875"/>
<vertex x="4.89743125" y="0.6391625"/>
<vertex x="4.83966875" y="0.747234375"/>
<vertex x="4.761940625" y="0.841940625"/>
<vertex x="4.667234375" y="0.91966875"/>
<vertex x="4.5591625" y="0.97743125"/>
<vertex x="4.441921875" y="1.01299375"/>
<vertex x="4.32" y="1.025003125"/>
<vertex x="4.198078125" y="1.01299375"/>
<vertex x="4.0808375" y="0.97743125"/>
<vertex x="3.972765625" y="0.91966875"/>
<vertex x="3.878059375" y="0.841940625"/>
<vertex x="3.80033125" y="0.747234375"/>
<vertex x="3.74256875" y="0.6391625"/>
<vertex x="3.70700625" y="0.521921875"/>
<vertex x="3.695" y="0.4000125"/>
<vertex x="3.695" y="-0.4000125"/>
<vertex x="3.70700625" y="-0.521921875"/>
<vertex x="3.74256875" y="-0.6391625"/>
<vertex x="3.80033125" y="-0.747234375"/>
<vertex x="3.878059375" y="-0.841940625"/>
<vertex x="3.972765625" y="-0.91966875"/>
<vertex x="4.0808375" y="-0.97743125"/>
</polygon>
<polygon width="0.01" layer="1" pour="solid">
<vertex x="4.203171875" y="-0.9118375"/>
<vertex x="4.32" y="-0.925"/>
<vertex x="4.436828125" y="-0.9118375"/>
<vertex x="4.54779375" y="-0.873009375"/>
<vertex x="4.647325" y="-0.81046875"/>
<vertex x="4.73046875" y="-0.727325"/>
<vertex x="4.793009375" y="-0.62779375"/>
<vertex x="4.8318375" y="-0.516828125"/>
<vertex x="4.845" y="-0.39999375"/>
<vertex x="4.845" y="0.39999375"/>
<vertex x="4.8318375" y="0.516828125"/>
<vertex x="4.793009375" y="0.62779375"/>
<vertex x="4.73046875" y="0.727325"/>
<vertex x="4.647325" y="0.81046875"/>
<vertex x="4.54779375" y="0.873009375"/>
<vertex x="4.436828125" y="0.9118375"/>
<vertex x="4.32" y="0.925"/>
<vertex x="4.203171875" y="0.9118375"/>
<vertex x="4.09220625" y="0.873009375"/>
<vertex x="3.992675" y="0.81046875"/>
<vertex x="3.90953125" y="0.727325"/>
<vertex x="3.846990625" y="0.62779375"/>
<vertex x="3.8081625" y="0.516828125"/>
<vertex x="3.795" y="0.39999375"/>
<vertex x="3.795" y="-0.39999375"/>
<vertex x="3.8081625" y="-0.516828125"/>
<vertex x="3.846990625" y="-0.62779375"/>
<vertex x="3.90953125" y="-0.727325"/>
<vertex x="3.992675" y="-0.81046875"/>
<vertex x="4.09220625" y="-0.873009375"/>
</polygon>
<polygon width="0.01" layer="30" pour="solid">
<vertex x="4.198078125" y="-1.01299375"/>
<vertex x="4.32" y="-1.025003125"/>
<vertex x="4.441921875" y="-1.01299375"/>
<vertex x="4.5591625" y="-0.97743125"/>
<vertex x="4.667234375" y="-0.91966875"/>
<vertex x="4.761940625" y="-0.841940625"/>
<vertex x="4.83966875" y="-0.747234375"/>
<vertex x="4.89743125" y="-0.6391625"/>
<vertex x="4.93299375" y="-0.521921875"/>
<vertex x="4.945" y="-0.4000125"/>
<vertex x="4.945" y="0.4000125"/>
<vertex x="4.93299375" y="0.521921875"/>
<vertex x="4.89743125" y="0.6391625"/>
<vertex x="4.83966875" y="0.747234375"/>
<vertex x="4.761940625" y="0.841940625"/>
<vertex x="4.667234375" y="0.91966875"/>
<vertex x="4.5591625" y="0.97743125"/>
<vertex x="4.441921875" y="1.01299375"/>
<vertex x="4.32" y="1.025003125"/>
<vertex x="4.198078125" y="1.01299375"/>
<vertex x="4.0808375" y="0.97743125"/>
<vertex x="3.972765625" y="0.91966875"/>
<vertex x="3.878059375" y="0.841940625"/>
<vertex x="3.80033125" y="0.747234375"/>
<vertex x="3.74256875" y="0.6391625"/>
<vertex x="3.70700625" y="0.521921875"/>
<vertex x="3.695" y="0.4000125"/>
<vertex x="3.695" y="-0.4000125"/>
<vertex x="3.70700625" y="-0.521921875"/>
<vertex x="3.74256875" y="-0.6391625"/>
<vertex x="3.80033125" y="-0.747234375"/>
<vertex x="3.878059375" y="-0.841940625"/>
<vertex x="3.972765625" y="-0.91966875"/>
<vertex x="4.0808375" y="-0.97743125"/>
</polygon>
<polygon width="0.01" layer="16" pour="solid">
<vertex x="4.203171875" y="-0.9118375"/>
<vertex x="4.32" y="-0.925"/>
<vertex x="4.436828125" y="-0.9118375"/>
<vertex x="4.54779375" y="-0.873009375"/>
<vertex x="4.647325" y="-0.81046875"/>
<vertex x="4.73046875" y="-0.727325"/>
<vertex x="4.793009375" y="-0.62779375"/>
<vertex x="4.8318375" y="-0.516828125"/>
<vertex x="4.845" y="-0.39999375"/>
<vertex x="4.845" y="0.39999375"/>
<vertex x="4.8318375" y="0.516828125"/>
<vertex x="4.793009375" y="0.62779375"/>
<vertex x="4.73046875" y="0.727325"/>
<vertex x="4.647325" y="0.81046875"/>
<vertex x="4.54779375" y="0.873009375"/>
<vertex x="4.436828125" y="0.9118375"/>
<vertex x="4.32" y="0.925"/>
<vertex x="4.203171875" y="0.9118375"/>
<vertex x="4.09220625" y="0.873009375"/>
<vertex x="3.992675" y="0.81046875"/>
<vertex x="3.90953125" y="0.727325"/>
<vertex x="3.846990625" y="0.62779375"/>
<vertex x="3.8081625" y="0.516828125"/>
<vertex x="3.795" y="0.39999375"/>
<vertex x="3.795" y="-0.39999375"/>
<vertex x="3.8081625" y="-0.516828125"/>
<vertex x="3.846990625" y="-0.62779375"/>
<vertex x="3.90953125" y="-0.727325"/>
<vertex x="3.992675" y="-0.81046875"/>
<vertex x="4.09220625" y="-0.873009375"/>
</polygon>
<wire x1="-3.995" y1="4.7" x2="-3.995" y2="3.6" width="0" layer="46"/>
<wire x1="-3.995" y1="3.6" x2="-4.32" y2="3.275" width="0" layer="46" curve="-90"/>
<wire x1="-4.32" y1="3.275" x2="-4.645" y2="3.6" width="0" layer="46" curve="-90"/>
<wire x1="-4.645" y1="3.6" x2="-4.645" y2="4.7" width="0" layer="46"/>
<wire x1="-4.645" y1="4.7" x2="-4.32" y2="5.025" width="0" layer="46" curve="-90"/>
<wire x1="-4.32" y1="5.025" x2="-3.995" y2="4.7" width="0" layer="46" curve="-90"/>
<polygon width="0.01" layer="1" pour="solid">
<vertex x="-4.436828125" y="3.0881625"/>
<vertex x="-4.32" y="3.075"/>
<vertex x="-4.203171875" y="3.0881625"/>
<vertex x="-4.09220625" y="3.126990625"/>
<vertex x="-3.992675" y="3.18953125"/>
<vertex x="-3.90953125" y="3.272675"/>
<vertex x="-3.846990625" y="3.37220625"/>
<vertex x="-3.8081625" y="3.483171875"/>
<vertex x="-3.795" y="3.60000625"/>
<vertex x="-3.795" y="4.69999375"/>
<vertex x="-3.8081625" y="4.816828125"/>
<vertex x="-3.846990625" y="4.92779375"/>
<vertex x="-3.90953125" y="5.027325"/>
<vertex x="-3.992675" y="5.11046875"/>
<vertex x="-4.09220625" y="5.173009375"/>
<vertex x="-4.203171875" y="5.2118375"/>
<vertex x="-4.32" y="5.225"/>
<vertex x="-4.436828125" y="5.2118375"/>
<vertex x="-4.54779375" y="5.173009375"/>
<vertex x="-4.647325" y="5.11046875"/>
<vertex x="-4.73046875" y="5.027325"/>
<vertex x="-4.793009375" y="4.92779375"/>
<vertex x="-4.8318375" y="4.816828125"/>
<vertex x="-4.845" y="4.69999375"/>
<vertex x="-4.845" y="3.60000625"/>
<vertex x="-4.8318375" y="3.483171875"/>
<vertex x="-4.793009375" y="3.37220625"/>
<vertex x="-4.73046875" y="3.272675"/>
<vertex x="-4.647325" y="3.18953125"/>
<vertex x="-4.54779375" y="3.126990625"/>
</polygon>
<polygon width="0.01" layer="29" pour="solid">
<vertex x="-4.441921875" y="2.98700625"/>
<vertex x="-4.32" y="2.974996875"/>
<vertex x="-4.198078125" y="2.98700625"/>
<vertex x="-4.0808375" y="3.02256875"/>
<vertex x="-3.972765625" y="3.08033125"/>
<vertex x="-3.878059375" y="3.158059375"/>
<vertex x="-3.80033125" y="3.252765625"/>
<vertex x="-3.74256875" y="3.3608375"/>
<vertex x="-3.70700625" y="3.478078125"/>
<vertex x="-3.695" y="3.5999875"/>
<vertex x="-3.695" y="4.7000125"/>
<vertex x="-3.70700625" y="4.821921875"/>
<vertex x="-3.74256875" y="4.9391625"/>
<vertex x="-3.80033125" y="5.047234375"/>
<vertex x="-3.878059375" y="5.141940625"/>
<vertex x="-3.972765625" y="5.21966875"/>
<vertex x="-4.0808375" y="5.27743125"/>
<vertex x="-4.198078125" y="5.31299375"/>
<vertex x="-4.32" y="5.325003125"/>
<vertex x="-4.441921875" y="5.31299375"/>
<vertex x="-4.5591625" y="5.27743125"/>
<vertex x="-4.667234375" y="5.21966875"/>
<vertex x="-4.761940625" y="5.141940625"/>
<vertex x="-4.83966875" y="5.047234375"/>
<vertex x="-4.89743125" y="4.9391625"/>
<vertex x="-4.93299375" y="4.821921875"/>
<vertex x="-4.945" y="4.7000125"/>
<vertex x="-4.945" y="3.5999875"/>
<vertex x="-4.93299375" y="3.478078125"/>
<vertex x="-4.89743125" y="3.3608375"/>
<vertex x="-4.83966875" y="3.252765625"/>
<vertex x="-4.761940625" y="3.158059375"/>
<vertex x="-4.667234375" y="3.08033125"/>
<vertex x="-4.5591625" y="3.02256875"/>
</polygon>
<polygon width="0.01" layer="16" pour="solid">
<vertex x="-4.436828125" y="3.0881625"/>
<vertex x="-4.32" y="3.075"/>
<vertex x="-4.203171875" y="3.0881625"/>
<vertex x="-4.09220625" y="3.126990625"/>
<vertex x="-3.992675" y="3.18953125"/>
<vertex x="-3.90953125" y="3.272675"/>
<vertex x="-3.846990625" y="3.37220625"/>
<vertex x="-3.8081625" y="3.483171875"/>
<vertex x="-3.795" y="3.60000625"/>
<vertex x="-3.795" y="4.69999375"/>
<vertex x="-3.8081625" y="4.816828125"/>
<vertex x="-3.846990625" y="4.92779375"/>
<vertex x="-3.90953125" y="5.027325"/>
<vertex x="-3.992675" y="5.11046875"/>
<vertex x="-4.09220625" y="5.173009375"/>
<vertex x="-4.203171875" y="5.2118375"/>
<vertex x="-4.32" y="5.225"/>
<vertex x="-4.436828125" y="5.2118375"/>
<vertex x="-4.54779375" y="5.173009375"/>
<vertex x="-4.647325" y="5.11046875"/>
<vertex x="-4.73046875" y="5.027325"/>
<vertex x="-4.793009375" y="4.92779375"/>
<vertex x="-4.8318375" y="4.816828125"/>
<vertex x="-4.845" y="4.69999375"/>
<vertex x="-4.845" y="3.60000625"/>
<vertex x="-4.8318375" y="3.483171875"/>
<vertex x="-4.793009375" y="3.37220625"/>
<vertex x="-4.73046875" y="3.272675"/>
<vertex x="-4.647325" y="3.18953125"/>
<vertex x="-4.54779375" y="3.126990625"/>
</polygon>
<polygon width="0.01" layer="30" pour="solid">
<vertex x="-4.441921875" y="2.98700625"/>
<vertex x="-4.32" y="2.974996875"/>
<vertex x="-4.198078125" y="2.98700625"/>
<vertex x="-4.0808375" y="3.02256875"/>
<vertex x="-3.972765625" y="3.08033125"/>
<vertex x="-3.878059375" y="3.158059375"/>
<vertex x="-3.80033125" y="3.252765625"/>
<vertex x="-3.74256875" y="3.3608375"/>
<vertex x="-3.70700625" y="3.478078125"/>
<vertex x="-3.695" y="3.5999875"/>
<vertex x="-3.695" y="4.7000125"/>
<vertex x="-3.70700625" y="4.821921875"/>
<vertex x="-3.74256875" y="4.9391625"/>
<vertex x="-3.80033125" y="5.047234375"/>
<vertex x="-3.878059375" y="5.141940625"/>
<vertex x="-3.972765625" y="5.21966875"/>
<vertex x="-4.0808375" y="5.27743125"/>
<vertex x="-4.198078125" y="5.31299375"/>
<vertex x="-4.32" y="5.325003125"/>
<vertex x="-4.441921875" y="5.31299375"/>
<vertex x="-4.5591625" y="5.27743125"/>
<vertex x="-4.667234375" y="5.21966875"/>
<vertex x="-4.761940625" y="5.141940625"/>
<vertex x="-4.83966875" y="5.047234375"/>
<vertex x="-4.89743125" y="4.9391625"/>
<vertex x="-4.93299375" y="4.821921875"/>
<vertex x="-4.945" y="4.7000125"/>
<vertex x="-4.945" y="3.5999875"/>
<vertex x="-4.93299375" y="3.478078125"/>
<vertex x="-4.89743125" y="3.3608375"/>
<vertex x="-4.83966875" y="3.252765625"/>
<vertex x="-4.761940625" y="3.158059375"/>
<vertex x="-4.667234375" y="3.08033125"/>
<vertex x="-4.5591625" y="3.02256875"/>
</polygon>
<wire x1="4.645" y1="4.7" x2="4.645" y2="3.6" width="0" layer="46"/>
<wire x1="4.645" y1="3.6" x2="4.32" y2="3.275" width="0" layer="46" curve="-90"/>
<wire x1="4.32" y1="3.275" x2="3.995" y2="3.6" width="0" layer="46" curve="-90"/>
<wire x1="3.995" y1="3.6" x2="3.995" y2="4.7" width="0" layer="46"/>
<wire x1="3.995" y1="4.7" x2="4.32" y2="5.025" width="0" layer="46" curve="-90"/>
<wire x1="4.32" y1="5.025" x2="4.645" y2="4.7" width="0" layer="46" curve="-90"/>
<polygon width="0.01" layer="1" pour="solid">
<vertex x="4.203171875" y="3.0881625"/>
<vertex x="4.32" y="3.075"/>
<vertex x="4.436828125" y="3.0881625"/>
<vertex x="4.54779375" y="3.126990625"/>
<vertex x="4.647325" y="3.18953125"/>
<vertex x="4.73046875" y="3.272675"/>
<vertex x="4.793009375" y="3.37220625"/>
<vertex x="4.8318375" y="3.483171875"/>
<vertex x="4.845" y="3.60000625"/>
<vertex x="4.845" y="4.69999375"/>
<vertex x="4.8318375" y="4.816828125"/>
<vertex x="4.793009375" y="4.92779375"/>
<vertex x="4.73046875" y="5.027325"/>
<vertex x="4.647325" y="5.11046875"/>
<vertex x="4.54779375" y="5.173009375"/>
<vertex x="4.436828125" y="5.2118375"/>
<vertex x="4.32" y="5.225"/>
<vertex x="4.203171875" y="5.2118375"/>
<vertex x="4.09220625" y="5.173009375"/>
<vertex x="3.992675" y="5.11046875"/>
<vertex x="3.90953125" y="5.027325"/>
<vertex x="3.846990625" y="4.92779375"/>
<vertex x="3.8081625" y="4.816828125"/>
<vertex x="3.795" y="4.69999375"/>
<vertex x="3.795" y="3.60000625"/>
<vertex x="3.8081625" y="3.483171875"/>
<vertex x="3.846990625" y="3.37220625"/>
<vertex x="3.90953125" y="3.272675"/>
<vertex x="3.992675" y="3.18953125"/>
<vertex x="4.09220625" y="3.126990625"/>
</polygon>
<polygon width="0.01" layer="29" pour="solid">
<vertex x="4.198078125" y="2.98700625"/>
<vertex x="4.32" y="2.974996875"/>
<vertex x="4.441921875" y="2.98700625"/>
<vertex x="4.5591625" y="3.02256875"/>
<vertex x="4.667234375" y="3.08033125"/>
<vertex x="4.761940625" y="3.158059375"/>
<vertex x="4.83966875" y="3.252765625"/>
<vertex x="4.89743125" y="3.3608375"/>
<vertex x="4.93299375" y="3.478078125"/>
<vertex x="4.945" y="3.5999875"/>
<vertex x="4.945" y="4.7000125"/>
<vertex x="4.93299375" y="4.821921875"/>
<vertex x="4.89743125" y="4.9391625"/>
<vertex x="4.83966875" y="5.047234375"/>
<vertex x="4.761940625" y="5.141940625"/>
<vertex x="4.667234375" y="5.21966875"/>
<vertex x="4.5591625" y="5.27743125"/>
<vertex x="4.441921875" y="5.31299375"/>
<vertex x="4.32" y="5.325003125"/>
<vertex x="4.198078125" y="5.31299375"/>
<vertex x="4.0808375" y="5.27743125"/>
<vertex x="3.972765625" y="5.21966875"/>
<vertex x="3.878059375" y="5.141940625"/>
<vertex x="3.80033125" y="5.047234375"/>
<vertex x="3.74256875" y="4.9391625"/>
<vertex x="3.70700625" y="4.821921875"/>
<vertex x="3.695" y="4.7000125"/>
<vertex x="3.695" y="3.5999875"/>
<vertex x="3.70700625" y="3.478078125"/>
<vertex x="3.74256875" y="3.3608375"/>
<vertex x="3.80033125" y="3.252765625"/>
<vertex x="3.878059375" y="3.158059375"/>
<vertex x="3.972765625" y="3.08033125"/>
<vertex x="4.0808375" y="3.02256875"/>
</polygon>
<polygon width="0.01" layer="16" pour="solid">
<vertex x="4.203171875" y="3.0881625"/>
<vertex x="4.32" y="3.075"/>
<vertex x="4.436828125" y="3.0881625"/>
<vertex x="4.54779375" y="3.126990625"/>
<vertex x="4.647325" y="3.18953125"/>
<vertex x="4.73046875" y="3.272675"/>
<vertex x="4.793009375" y="3.37220625"/>
<vertex x="4.8318375" y="3.483171875"/>
<vertex x="4.845" y="3.60000625"/>
<vertex x="4.845" y="4.69999375"/>
<vertex x="4.8318375" y="4.816828125"/>
<vertex x="4.793009375" y="4.92779375"/>
<vertex x="4.73046875" y="5.027325"/>
<vertex x="4.647325" y="5.11046875"/>
<vertex x="4.54779375" y="5.173009375"/>
<vertex x="4.436828125" y="5.2118375"/>
<vertex x="4.32" y="5.225"/>
<vertex x="4.203171875" y="5.2118375"/>
<vertex x="4.09220625" y="5.173009375"/>
<vertex x="3.992675" y="5.11046875"/>
<vertex x="3.90953125" y="5.027325"/>
<vertex x="3.846990625" y="4.92779375"/>
<vertex x="3.8081625" y="4.816828125"/>
<vertex x="3.795" y="4.69999375"/>
<vertex x="3.795" y="3.60000625"/>
<vertex x="3.8081625" y="3.483171875"/>
<vertex x="3.846990625" y="3.37220625"/>
<vertex x="3.90953125" y="3.272675"/>
<vertex x="3.992675" y="3.18953125"/>
<vertex x="4.09220625" y="3.126990625"/>
</polygon>
<polygon width="0.01" layer="30" pour="solid">
<vertex x="4.198078125" y="2.98700625"/>
<vertex x="4.32" y="2.974996875"/>
<vertex x="4.441921875" y="2.98700625"/>
<vertex x="4.5591625" y="3.02256875"/>
<vertex x="4.667234375" y="3.08033125"/>
<vertex x="4.761940625" y="3.158059375"/>
<vertex x="4.83966875" y="3.252765625"/>
<vertex x="4.89743125" y="3.3608375"/>
<vertex x="4.93299375" y="3.478078125"/>
<vertex x="4.945" y="3.5999875"/>
<vertex x="4.945" y="4.7000125"/>
<vertex x="4.93299375" y="4.821921875"/>
<vertex x="4.89743125" y="4.9391625"/>
<vertex x="4.83966875" y="5.047234375"/>
<vertex x="4.761940625" y="5.141940625"/>
<vertex x="4.667234375" y="5.21966875"/>
<vertex x="4.5591625" y="5.27743125"/>
<vertex x="4.441921875" y="5.31299375"/>
<vertex x="4.32" y="5.325003125"/>
<vertex x="4.198078125" y="5.31299375"/>
<vertex x="4.0808375" y="5.27743125"/>
<vertex x="3.972765625" y="5.21966875"/>
<vertex x="3.878059375" y="5.141940625"/>
<vertex x="3.80033125" y="5.047234375"/>
<vertex x="3.74256875" y="4.9391625"/>
<vertex x="3.70700625" y="4.821921875"/>
<vertex x="3.695" y="4.7000125"/>
<vertex x="3.695" y="3.5999875"/>
<vertex x="3.70700625" y="3.478078125"/>
<vertex x="3.74256875" y="3.3608375"/>
<vertex x="3.80033125" y="3.252765625"/>
<vertex x="3.878059375" y="3.158059375"/>
<vertex x="3.972765625" y="3.08033125"/>
<vertex x="4.0808375" y="3.02256875"/>
</polygon>
<wire x1="4.47" y1="2.75" x2="4.47" y2="1.25" width="0.127" layer="21"/>
<wire x1="-4.47" y1="4.91" x2="4.47" y2="4.91" width="0.127" layer="51"/>
<wire x1="4.47" y1="4.91" x2="4.47" y2="-2.6" width="0.127" layer="51"/>
<wire x1="4.47" y1="-2.6" x2="4.47" y2="-2.64" width="0.127" layer="51"/>
<wire x1="4.47" y1="-2.64" x2="-4.47" y2="-2.64" width="0.127" layer="51"/>
<wire x1="-4.47" y1="-2.64" x2="-4.47" y2="-2.6" width="0.127" layer="51"/>
<text x="5.5" y="-2.25" size="0.8128" layer="51">PCB EDGE</text>
<wire x1="-4.47" y1="-2.6" x2="-4.47" y2="4.91" width="0.127" layer="51"/>
<wire x1="4.47" y1="-2.6" x2="11.5" y2="-2.6" width="0.127" layer="51"/>
<circle x="-3.2" y="6" radius="0.1" width="0.2" layer="21"/>
<circle x="-3.2" y="6" radius="0.1" width="0.2" layer="51"/>
<wire x1="4.47" y1="-2.6" x2="-4.47" y2="-2.6" width="0.127" layer="51"/>
<smd name="A6" x="-0.25" y="4.725" dx="0.3" dy="1.15" layer="1"/>
<smd name="B7" x="-0.75" y="4.725" dx="0.3" dy="1.15" layer="1"/>
<smd name="A5" x="-1.25" y="4.725" dx="0.3" dy="1.15" layer="1"/>
<smd name="B8" x="-1.75" y="4.725" dx="0.3" dy="1.15" layer="1"/>
<smd name="A7" x="0.25" y="4.725" dx="0.3" dy="1.15" layer="1"/>
<smd name="B6" x="0.75" y="4.725" dx="0.3" dy="1.15" layer="1"/>
<smd name="A8" x="1.25" y="4.725" dx="0.3" dy="1.15" layer="1"/>
<smd name="B5" x="1.75" y="4.725" dx="0.3" dy="1.15" layer="1"/>
<hole x="-2.89" y="3.65" drill="0.7"/>
<hole x="2.89" y="3.65" drill="0.7"/>
<smd name="A1_B12" x="-3.2" y="4.725" dx="0.6" dy="1.15" layer="1"/>
<smd name="A4_B9" x="-2.4" y="4.725" dx="0.6" dy="1.15" layer="1"/>
<smd name="A9_B4" x="2.4" y="4.725" dx="0.6" dy="1.15" layer="1"/>
<smd name="A12_B1" x="3.2" y="4.725" dx="0.6" dy="1.15" layer="1"/>
<pad name="SH1" x="-4.32" y="0" drill="0.65" diameter="1.05"/>
<pad name="SH2" x="4.32" y="0" drill="0.65" diameter="1.05"/>
<pad name="SH3" x="-4.32" y="4.15" drill="0.65" diameter="1.05"/>
<pad name="SH4" x="4.32" y="4.15" drill="0.65" diameter="1.05"/>
</package>
<package name="ESP32_C6_LIBRARY_3_SOT95P280X145-6N" library_version="10">
<description>&lt;b&gt;SOT23-6(ESDA6V1-5SC6Y)&lt;/b&gt;&lt;br&gt;
</description>
<text x="0" y="0" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="0" size="1.27" layer="27" align="center">&gt;VALUE</text>
<wire x1="-2.1" y1="1.775" x2="2.1" y2="1.775" width="0.05" layer="51"/>
<wire x1="2.1" y1="1.775" x2="2.1" y2="-1.775" width="0.05" layer="51"/>
<wire x1="2.1" y1="-1.775" x2="-2.1" y2="-1.775" width="0.05" layer="51"/>
<wire x1="-2.1" y1="-1.775" x2="-2.1" y2="1.775" width="0.05" layer="51"/>
<wire x1="-0.812" y1="1.462" x2="0.812" y2="1.462" width="0.1" layer="51"/>
<wire x1="0.812" y1="1.462" x2="0.812" y2="-1.462" width="0.1" layer="51"/>
<wire x1="0.812" y1="-1.462" x2="-0.812" y2="-1.462" width="0.1" layer="51"/>
<wire x1="-0.812" y1="-1.462" x2="-0.812" y2="1.462" width="0.1" layer="51"/>
<wire x1="-0.812" y1="0.512" x2="0.138" y2="1.462" width="0.1" layer="51"/>
<wire x1="-0.3" y1="1.462" x2="0.3" y2="1.462" width="0.2" layer="21"/>
<wire x1="0.3" y1="1.462" x2="0.3" y2="-1.462" width="0.2" layer="21"/>
<wire x1="0.3" y1="-1.462" x2="-0.3" y2="-1.462" width="0.2" layer="21"/>
<wire x1="-0.3" y1="-1.462" x2="-0.3" y2="1.462" width="0.2" layer="21"/>
<wire x1="-1.85" y1="1.6" x2="-0.65" y2="1.6" width="0.2" layer="21"/>
<smd name="1" x="-1.25" y="0.95" dx="1.2" dy="0.6" layer="1"/>
<smd name="2" x="-1.25" y="0" dx="1.2" dy="0.6" layer="1"/>
<smd name="3" x="-1.25" y="-0.95" dx="1.2" dy="0.6" layer="1"/>
<smd name="4" x="1.25" y="-0.95" dx="1.2" dy="0.6" layer="1"/>
<smd name="5" x="1.25" y="0" dx="1.2" dy="0.6" layer="1"/>
<smd name="6" x="1.25" y="0.95" dx="1.2" dy="0.6" layer="1"/>
</package>
<package name="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C0402" library_version="43">
<description>&lt;b&gt;CAPACITOR&lt;/b&gt;</description>
<wire x1="-0.245" y1="0.224" x2="0.245" y2="0.224" width="0.1524" layer="51"/>
<wire x1="0.245" y1="-0.224" x2="-0.245" y2="-0.224" width="0.1524" layer="51"/>
<wire x1="-1.473" y1="0.483" x2="1.473" y2="0.483" width="0.0508" layer="39"/>
<wire x1="1.473" y1="0.483" x2="1.473" y2="-0.483" width="0.0508" layer="39"/>
<wire x1="1.473" y1="-0.483" x2="-1.473" y2="-0.483" width="0.0508" layer="39"/>
<wire x1="-1.473" y1="-0.483" x2="-1.473" y2="0.483" width="0.0508" layer="39"/>
<rectangle x1="-0.554" y1="-0.3048" x2="-0.254" y2="0.2951" layer="51"/>
<rectangle x1="0.2588" y1="-0.3048" x2="0.5588" y2="0.2951" layer="51"/>
<rectangle x1="-0.1999" y1="-0.3" x2="0.1999" y2="0.3" layer="35"/>
<smd name="1" x="-0.65" y="0" dx="0.7" dy="0.9" layer="1"/>
<smd name="2" x="0.65" y="0" dx="0.7" dy="0.9" layer="1"/>
<text x="-0.635" y="0.635" size="1.27" layer="25">&gt;NAME</text>
<text x="-0.635" y="-1.905" size="1.27" layer="27">&gt;VALUE</text>
</package>
<package name="NORDIC_NRF_2_RESC0201_L" library_version="6">
<description>&lt;b&gt;0201&lt;/b&gt; chip&lt;p&gt;
0201 (imperial)&lt;br/&gt;
0603 (metric)&lt;br/&gt;
IPC High Density</description>
<smd name="1" x="-0.255" y="0" dx="0.28" dy="0.43" layer="1"/>
<smd name="2" x="0.255" y="0" dx="0.28" dy="0.43" layer="1"/>
<text x="-2" y="1" size="1.27" layer="25">&gt;NAME</text>
<text x="-2" y="-2" size="1.27" layer="27">&gt;VALUE</text>
<wire x1="-0.3" y1="0.15" x2="-0.3" y2="-0.15" width="0.1" layer="51"/>
<wire x1="-0.3" y1="-0.15" x2="0.3" y2="-0.15" width="0.1" layer="51"/>
<wire x1="0.3" y1="-0.15" x2="0.3" y2="0.15" width="0.1" layer="51"/>
<wire x1="0.3" y1="0.15" x2="-0.3" y2="0.15" width="0.1" layer="51"/>
<wire x1="-0.5" y1="-0.3" x2="0.5" y2="-0.3" width="0.1" layer="39"/>
<wire x1="0.5" y1="-0.3" x2="0.5" y2="0.3" width="0.1" layer="39"/>
<wire x1="0.5" y1="0.3" x2="-0.5" y2="0.3" width="0.1" layer="39"/>
<wire x1="-0.5" y1="0.3" x2="-0.5" y2="-0.3" width="0.1" layer="39"/>
</package>
</packages>
<symbols>
<symbol name="NORDIC_NRF_4_NRF52840_QF" library_version="1">
<description>Multi-protocol Bluetooth Low Energy, IEEE 802.15.4, ANT and 2.4GHz proprietary system-on-chip</description>
<pin name="DEC1@C1" x="-5.08" y="55.88" length="middle" direction="pwr"/>
<pin name="P0.00/XL1@D2" x="-5.08" y="53.34" length="middle"/>
<pin name="P0.01/XL2@F2" x="-5.08" y="50.8" length="middle"/>
<pin name="P0.26@G1" x="-5.08" y="48.26" length="middle"/>
<pin name="P0.27@H2" x="-5.08" y="45.72" length="middle"/>
<pin name="P0.04/AIN2@J1" x="-5.08" y="43.18" length="middle"/>
<pin name="P0.05/AIN3@K2" x="-5.08" y="40.64" length="middle"/>
<pin name="P0.06@L1" x="-5.08" y="38.1" length="middle"/>
<pin name="P0.07@M2" x="-5.08" y="35.56" length="middle"/>
<pin name="P0.08@N1" x="-5.08" y="33.02" length="middle"/>
<pin name="P1.08@P2" x="-5.08" y="30.48" length="middle"/>
<pin name="P1.09@R1" x="-5.08" y="27.94" length="middle"/>
<pin name="VDD@W1" x="-5.08" y="20.32" length="middle" direction="pwr"/>
<pin name="P0.11@T2" x="-5.08" y="25.4" length="middle"/>
<pin name="P0.12@U1" x="-5.08" y="22.86" length="middle"/>
<pin name="P0.13@AD8" x="20.32" y="-5.08" length="middle" rot="R90"/>
<pin name="P0.14@AC9" x="22.86" y="-5.08" length="middle" rot="R90"/>
<pin name="P0.15@AD10" x="25.4" y="-5.08" length="middle" rot="R90"/>
<pin name="P0.16@AC11" x="27.94" y="-5.08" length="middle" rot="R90"/>
<pin name="P0.17@AD12" x="30.48" y="-5.08" length="middle" rot="R90"/>
<pin name="P0.18/RESET@AC13" x="33.02" y="-5.08" length="middle" rot="R90"/>
<pin name="P0.19@AC15" x="38.1" y="-5.08" length="middle" rot="R90"/>
<pin name="P0.20@AD16" x="40.64" y="-5.08" length="middle" rot="R90"/>
<pin name="P0.21@AC17" x="43.18" y="-5.08" length="middle" rot="R90"/>
<pin name="SWDCLK@AA24" x="73.66" y="15.24" length="middle" direction="in" rot="R180"/>
<pin name="SWDIO@AC24" x="73.66" y="17.78" length="middle" rot="R180"/>
<pin name="P0.22@AD18" x="45.72" y="-5.08" length="middle" rot="R90"/>
<pin name="P0.23@AC19" x="48.26" y="-5.08" length="middle" rot="R90"/>
<pin name="P0.24@AD20" x="50.8" y="-5.08" length="middle" rot="R90"/>
<pin name="ANT@H23" x="73.66" y="45.72" length="middle" rot="R180"/>
<pin name="VSS_PA@F23" x="73.66" y="48.26" length="middle" rot="R180"/>
<pin name="DEC6@E24" x="73.66" y="50.8" length="middle" rot="R180"/>
<pin name="DEC3@D23" x="73.66" y="53.34" length="middle" rot="R180"/>
<pin name="XC1@B24" x="73.66" y="55.88" length="middle" direction="in" rot="R180"/>
<pin name="XC2@A23" x="73.66" y="58.42" length="middle" direction="out" rot="R180"/>
<pin name="VDD@A22" x="55.88" y="73.66" length="middle" direction="pwr" rot="R270"/>
<pin name="P0.25@AC21" x="53.34" y="-5.08" length="middle" rot="R90"/>
<pin name="P0.03/AIN1@B13" x="35.56" y="73.66" length="middle" rot="R270"/>
<pin name="P0.02/AIN0@A12" x="33.02" y="73.66" length="middle" rot="R270"/>
<pin name="P0.28/AIN4@B11" x="30.48" y="73.66" length="middle" rot="R270"/>
<pin name="P0.29/AIN5@A10" x="27.94" y="73.66" length="middle" rot="R270"/>
<pin name="P0.30/AIN6@B9" x="25.4" y="73.66" length="middle" rot="R270"/>
<pin name="P0.31/AIN7@A8" x="22.86" y="73.66" length="middle" rot="R270"/>
<pin name="VSS@B7" x="20.32" y="73.66" length="middle" direction="pwr" rot="R270"/>
<pin name="DEC4@B5" x="17.78" y="73.66" length="middle" direction="pwr" rot="R270"/>
<pin name="DCC@B3" x="15.24" y="73.66" length="middle" direction="out" rot="R270"/>
<pin name="VDD@B1" x="12.7" y="73.66" length="middle" direction="pwr" rot="R270"/>
<wire x1="68.58" y1="0" x2="0" y2="0" width="0.254" layer="94"/>
<wire x1="0" y1="0" x2="0" y2="68.58" width="0.254" layer="94"/>
<wire x1="0" y1="68.58" x2="68.58" y2="68.58" width="0.254" layer="94"/>
<wire x1="68.58" y1="68.58" x2="68.58" y2="0" width="0.254" layer="94"/>
<text x="29.21" y="34.29" size="1.778" layer="94">nRF52840</text>
<text x="60.96" y="-2.54" size="1.778" layer="95">&gt;NAME</text>
<text x="60.96" y="-5.08" size="1.778" layer="96">&gt;VALUE</text>
<pin name="VDDH@Y2" x="-5.08" y="17.78" length="middle" direction="pwr"/>
<pin name="DCCH@AB2" x="-5.08" y="15.24" length="middle"/>
<pin name="DEC3V3@AC5" x="-5.08" y="12.7" length="middle"/>
<pin name="VBUS@AD2" x="12.7" y="-5.08" length="middle" direction="pwr" rot="R90"/>
<pin name="D-@AD4" x="15.24" y="-5.08" length="middle" rot="R90"/>
<pin name="D+@AD6" x="17.78" y="-5.08" length="middle" rot="R90"/>
<pin name="P1.00@AD22" x="55.88" y="-5.08" length="middle" rot="R90"/>
<pin name="VDD@AD14" x="35.56" y="-5.08" length="middle" direction="pwr" rot="R90"/>
<pin name="VDD@AD23" x="73.66" y="12.7" length="middle" direction="pwr" rot="R180"/>
<pin name="P1.01@Y23" x="73.66" y="20.32" length="middle" rot="R180"/>
<pin name="P1.02@W24" x="73.66" y="22.86" length="middle" rot="R180"/>
<pin name="P1.03@V23" x="73.66" y="25.4" length="middle" rot="R180"/>
<pin name="P1.04@U24" x="73.66" y="27.94" length="middle" rot="R180"/>
<pin name="P1.05@T23" x="73.66" y="30.48" length="middle" rot="R180"/>
<pin name="P1.06@R24" x="73.66" y="33.02" length="middle" rot="R180"/>
<pin name="P1.07@P23" x="73.66" y="35.56" length="middle" rot="R180"/>
<pin name="DEC5@N24" x="73.66" y="38.1" length="middle" rot="R180"/>
<pin name="P0.09/NFC1@L24" x="73.66" y="40.64" length="middle" rot="R180"/>
<pin name="P0.10/NFC2@J24" x="73.66" y="43.18" length="middle" rot="R180"/>
<pin name="P1.15@A14" x="38.1" y="73.66" length="middle" rot="R270"/>
<pin name="P1.14@B15" x="40.64" y="73.66" length="middle" rot="R270"/>
<pin name="P1.13@A16" x="43.18" y="73.66" length="middle" rot="R270"/>
<pin name="P1.12@B17" x="45.72" y="73.66" length="middle" rot="R270"/>
<pin name="P1.11@B19" x="50.8" y="73.66" length="middle" rot="R270"/>
<pin name="P1.10@A20" x="53.34" y="73.66" length="middle" rot="R270"/>
<pin name="DEC2@A18" x="48.26" y="73.66" length="middle" rot="R270"/>
<pin name="VSS_PAD" x="73.66" y="2.54" visible="pin" length="middle" rot="R180"/>
</symbol>
<symbol name="NORDIC_NRF_XTAL_GND" library_version="1">
<wire x1="4.826" y1="2.54" x2="5.08" y2="2.54" width="0.1524" layer="94"/>
<wire x1="2.54" y1="2.54" x2="2.794" y2="2.54" width="0.1524" layer="94"/>
<wire x1="3.429" y1="4.064" x2="3.429" y2="1.016" width="0.254" layer="94"/>
<wire x1="3.429" y1="1.016" x2="4.191" y2="1.016" width="0.254" layer="94"/>
<wire x1="4.191" y1="1.016" x2="4.191" y2="4.064" width="0.254" layer="94"/>
<wire x1="4.191" y1="4.064" x2="3.429" y2="4.064" width="0.254" layer="94"/>
<wire x1="4.826" y1="4.318" x2="4.826" y2="2.54" width="0.254" layer="94"/>
<wire x1="4.826" y1="2.54" x2="4.826" y2="0.762" width="0.254" layer="94"/>
<wire x1="2.794" y1="4.318" x2="2.794" y2="2.54" width="0.254" layer="94"/>
<wire x1="2.794" y1="2.54" x2="2.794" y2="0.762" width="0.254" layer="94"/>
<wire x1="0.762" y1="4.445" x2="0.762" y2="5.08" width="0.1524" layer="94" style="shortdash"/>
<wire x1="0.762" y1="5.08" x2="6.858" y2="5.08" width="0.1524" layer="94" style="shortdash"/>
<wire x1="6.858" y1="5.08" x2="6.858" y2="4.445" width="0.1524" layer="94" style="shortdash"/>
<wire x1="6.858" y1="0.635" x2="6.858" y2="0" width="0.1524" layer="94" style="shortdash"/>
<wire x1="0.762" y1="0" x2="6.858" y2="0" width="0.1524" layer="94" style="shortdash"/>
<wire x1="0.762" y1="0" x2="0.762" y2="0.635" width="0.1524" layer="94" style="shortdash"/>
<text x="0" y="8.636" size="1.778" layer="95">&gt;NAME</text>
<text x="0" y="6.35" size="1.778" layer="96">&gt;VALUE</text>
<pin name="3" x="7.62" y="2.54" visible="pad" length="short" direction="pas" swaplevel="1" rot="R180"/>
<pin name="1" x="0" y="2.54" visible="pad" length="short" direction="pas" swaplevel="1"/>
<pin name="4" x="5.08" y="-2.54" visible="pad" length="short" direction="pas" rot="R90"/>
<pin name="2" x="2.54" y="-2.54" visible="pad" length="short" direction="pas" rot="R90"/>
</symbol>
<symbol name="NORDIC_NRF_3_C-EU" library_version="1">
<wire x1="0" y1="0" x2="0" y2="-0.508" width="0.1524" layer="94"/>
<wire x1="0" y1="-2.54" x2="0" y2="-2.032" width="0.1524" layer="94"/>
<text x="1.524" y="0.381" size="1.778" layer="95">&gt;NAME</text>
<text x="1.524" y="-4.699" size="1.778" layer="96">&gt;VALUE</text>
<rectangle x1="-2.032" y1="-2.032" x2="2.032" y2="-1.524" layer="94"/>
<rectangle x1="-2.032" y1="-1.016" x2="2.032" y2="-0.508" layer="94"/>
<pin name="1" x="0" y="2.54" visible="off" length="short" direction="pas" swaplevel="1" rot="R270"/>
<pin name="2" x="0" y="-5.08" visible="off" length="short" direction="pas" swaplevel="1" rot="R90"/>
</symbol>
<symbol name="NORDIC_NRF_2_L-US" library_version="1">
<wire x1="0" y1="5.08" x2="1.27" y2="3.81" width="0.254" layer="94" curve="-90"/>
<wire x1="0" y1="2.54" x2="1.27" y2="3.81" width="0.254" layer="94" curve="90"/>
<wire x1="0" y1="2.54" x2="1.27" y2="1.27" width="0.254" layer="94" curve="-90"/>
<wire x1="0" y1="0" x2="1.27" y2="1.27" width="0.254" layer="94" curve="90"/>
<wire x1="0" y1="0" x2="1.27" y2="-1.27" width="0.254" layer="94" curve="-90"/>
<wire x1="0" y1="-2.54" x2="1.27" y2="-1.27" width="0.254" layer="94" curve="90"/>
<wire x1="0" y1="-2.54" x2="1.27" y2="-3.81" width="0.254" layer="94" curve="-90"/>
<wire x1="0" y1="-5.08" x2="1.27" y2="-3.81" width="0.254" layer="94" curve="90"/>
<text x="-1.27" y="-5.08" size="1.778" layer="95" rot="R90">&gt;NAME</text>
<text x="3.81" y="-5.08" size="1.778" layer="96" rot="R90">&gt;VALUE</text>
<pin name="2" x="0" y="-7.62" visible="off" length="short" direction="pas" swaplevel="1" rot="R90"/>
<pin name="1" x="0" y="7.62" visible="off" length="short" direction="pas" swaplevel="1" rot="R270"/>
</symbol>
<symbol name="2450AT18B100E_2450AT18B100E" library_version="1">
<wire x1="5.08" y1="2.54" x2="17.78" y2="2.54" width="0.254" layer="94"/>
<wire x1="17.78" y1="-5.08" x2="17.78" y2="2.54" width="0.254" layer="94"/>
<wire x1="17.78" y1="-5.08" x2="5.08" y2="-5.08" width="0.254" layer="94"/>
<wire x1="5.08" y1="2.54" x2="5.08" y2="-5.08" width="0.254" layer="94"/>
<text x="19.05" y="7.62" size="1.778" layer="95" align="center-left">&gt;NAME</text>
<text x="19.05" y="5.08" size="1.778" layer="96" align="center-left">&gt;VALUE</text>
<pin name="FEED" x="0" y="0" length="middle" direction="in"/>
<pin name="NC" x="0" y="-2.54" length="middle" direction="nc"/>
</symbol>
<symbol name="TUTORIAL---FUSION-360_GND-BAR" library_version="24">
<description>Ground (GND) Bar</description>
<wire x1="-1.905" y1="0" x2="1.905" y2="0" width="0.254" layer="94"/>
<text x="0" y="-2.54" size="1.778" layer="96" align="bottom-center">&gt;VALUE</text>
<pin name="GND" x="0" y="2.54" visible="off" length="short" direction="sup" rot="R270"/>
</symbol>
<symbol name="NORDIC_NRF_1_XTAL" library_version="1">
<wire x1="2.286" y1="0" x2="2.54" y2="0" width="0.1524" layer="94"/>
<wire x1="0" y1="0" x2="0.254" y2="0" width="0.1524" layer="94"/>
<wire x1="0.889" y1="1.524" x2="0.889" y2="-1.524" width="0.254" layer="94"/>
<wire x1="0.889" y1="-1.524" x2="1.651" y2="-1.524" width="0.254" layer="94"/>
<wire x1="1.651" y1="-1.524" x2="1.651" y2="1.524" width="0.254" layer="94"/>
<wire x1="1.651" y1="1.524" x2="0.889" y2="1.524" width="0.254" layer="94"/>
<wire x1="2.286" y1="1.778" x2="2.286" y2="0" width="0.254" layer="94"/>
<wire x1="2.286" y1="0" x2="2.286" y2="-1.778" width="0.254" layer="94"/>
<wire x1="0.254" y1="1.778" x2="0.254" y2="0" width="0.254" layer="94"/>
<wire x1="0.254" y1="0" x2="0.254" y2="-1.778" width="0.254" layer="94"/>
<text x="0" y="6.096" size="1.778" layer="95">&gt;NAME</text>
<text x="0" y="3.81" size="1.778" layer="96">&gt;VALUE</text>
<pin name="2" x="5.08" y="0" visible="pad" length="short" direction="pas" swaplevel="1" rot="R180"/>
<pin name="1" x="-2.54" y="0" visible="pad" length="short" direction="pas" swaplevel="1"/>
</symbol>
<symbol name="BQ25180YBGR_BQ25180YBGR" library_version="1">
<wire x1="5.08" y1="2.54" x2="22.86" y2="2.54" width="0.254" layer="94"/>
<wire x1="22.86" y1="-10.16" x2="22.86" y2="2.54" width="0.254" layer="94"/>
<wire x1="22.86" y1="-10.16" x2="5.08" y2="-10.16" width="0.254" layer="94"/>
<wire x1="5.08" y1="2.54" x2="5.08" y2="-10.16" width="0.254" layer="94"/>
<text x="24.13" y="7.62" size="1.778" layer="95" align="center-left">&gt;NAME</text>
<text x="24.13" y="5.08" size="1.778" layer="96" align="center-left">&gt;VALUE</text>
<pin name="!INT" x="0" y="0" length="middle"/>
<pin name="IN" x="0" y="-2.54" length="middle"/>
<pin name="SCL" x="0" y="-5.08" length="middle"/>
<pin name="SYS" x="0" y="-7.62" length="middle"/>
<pin name="SDA" x="27.94" y="0" length="middle" rot="R180"/>
<pin name="BAT" x="27.94" y="-2.54" length="middle" rot="R180"/>
<pin name="TS/MR" x="27.94" y="-5.08" length="middle" rot="R180"/>
<pin name="GND" x="27.94" y="-7.62" length="middle" rot="R180"/>
</symbol>
<symbol name="FRAMES_A3L-LOC" library_version="4">
<wire x1="288.29" y1="3.81" x2="342.265" y2="3.81" width="0.1016" layer="94"/>
<wire x1="342.265" y1="3.81" x2="373.38" y2="3.81" width="0.1016" layer="94"/>
<wire x1="373.38" y1="3.81" x2="383.54" y2="3.81" width="0.1016" layer="94"/>
<wire x1="383.54" y1="3.81" x2="383.54" y2="8.89" width="0.1016" layer="94"/>
<wire x1="383.54" y1="8.89" x2="383.54" y2="13.97" width="0.1016" layer="94"/>
<wire x1="383.54" y1="13.97" x2="383.54" y2="19.05" width="0.1016" layer="94"/>
<wire x1="383.54" y1="19.05" x2="383.54" y2="24.13" width="0.1016" layer="94"/>
<wire x1="288.29" y1="3.81" x2="288.29" y2="24.13" width="0.1016" layer="94"/>
<wire x1="288.29" y1="24.13" x2="342.265" y2="24.13" width="0.1016" layer="94"/>
<wire x1="342.265" y1="24.13" x2="383.54" y2="24.13" width="0.1016" layer="94"/>
<wire x1="373.38" y1="3.81" x2="373.38" y2="8.89" width="0.1016" layer="94"/>
<wire x1="373.38" y1="8.89" x2="383.54" y2="8.89" width="0.1016" layer="94"/>
<wire x1="373.38" y1="8.89" x2="342.265" y2="8.89" width="0.1016" layer="94"/>
<wire x1="342.265" y1="8.89" x2="342.265" y2="3.81" width="0.1016" layer="94"/>
<wire x1="342.265" y1="8.89" x2="342.265" y2="13.97" width="0.1016" layer="94"/>
<wire x1="342.265" y1="13.97" x2="383.54" y2="13.97" width="0.1016" layer="94"/>
<wire x1="342.265" y1="13.97" x2="342.265" y2="19.05" width="0.1016" layer="94"/>
<wire x1="342.265" y1="19.05" x2="383.54" y2="19.05" width="0.1016" layer="94"/>
<wire x1="342.265" y1="19.05" x2="342.265" y2="24.13" width="0.1016" layer="94"/>
<text x="344.17" y="15.24" size="2.54" layer="94">&gt;DRAWING_NAME</text>
<text x="344.17" y="10.16" size="2.286" layer="94">&gt;LAST_DATE_TIME</text>
<text x="357.505" y="5.08" size="2.54" layer="94">&gt;SHEET</text>
<text x="343.916" y="4.953" size="2.54" layer="94">Sheet:</text>
<frame x1="0" y1="0" x2="387.35" y2="260.35" columns="8" rows="5" layer="94"/>
</symbol>
<symbol name="CPF0201D7K68C1_CPF0201D7K68C1" library_version="1">
<wire x1="5.08" y1="1.27" x2="12.7" y2="1.27" width="0.254" layer="94"/>
<wire x1="12.7" y1="-1.27" x2="12.7" y2="1.27" width="0.254" layer="94"/>
<wire x1="12.7" y1="-1.27" x2="5.08" y2="-1.27" width="0.254" layer="94"/>
<wire x1="5.08" y1="1.27" x2="5.08" y2="-1.27" width="0.254" layer="94"/>
<text x="13.97" y="6.35" size="1.778" layer="95" align="center-left">&gt;NAME</text>
<text x="13.97" y="3.81" size="1.778" layer="96" align="center-left">&gt;VALUE</text>
<pin name="1" x="0" y="0" visible="pad" length="middle"/>
<pin name="2" x="17.78" y="0" visible="pad" length="middle" rot="R180"/>
</symbol>
<symbol name="GRM011R60J152KE01L_2_GRM011R60J152KE01L" library_version="1">
<text x="0" y="3.81093125" size="1.77843125" layer="95">&gt;NAME</text>
<text x="0" y="-5.08848125" size="1.78096875" layer="96">&gt;VALUE</text>
<rectangle x1="0" y1="-1.906859375" x2="0.635" y2="1.905" layer="94"/>
<rectangle x1="1.90685" y1="-1.90685" x2="2.54" y2="1.905" layer="94"/>
<pin name="2" x="5.08" y="0" visible="pad" length="short" direction="pas" rot="R180"/>
<pin name="1" x="-2.54" y="0" visible="pad" length="short" direction="pas"/>
</symbol>
<symbol name="POWER_SYMBOLS_GND-BAR" library_version="1">
<description>Ground (GND) Bar</description>
<wire x1="-1.905" y1="0" x2="1.905" y2="0" width="0.254" layer="94"/>
<text x="0" y="-1.905" size="1.778" layer="96" align="center">&gt;VALUE</text>
<pin name="GND" x="0" y="2.54" visible="off" length="short" direction="sup" rot="R270"/>
</symbol>
<symbol name="RT6160AWSC_RT6160AWSC" library_version="1">
<wire x1="5.08" y1="2.54" x2="27.94" y2="2.54" width="0.254" layer="94"/>
<wire x1="27.94" y1="-20.32" x2="27.94" y2="2.54" width="0.254" layer="94"/>
<wire x1="27.94" y1="-20.32" x2="5.08" y2="-20.32" width="0.254" layer="94"/>
<wire x1="5.08" y1="2.54" x2="5.08" y2="-20.32" width="0.254" layer="94"/>
<text x="29.21" y="7.62" size="1.778" layer="95" align="center-left">&gt;NAME</text>
<text x="29.21" y="5.08" size="1.778" layer="96" align="center-left">&gt;VALUE</text>
<pin name="EN" x="0" y="0" length="middle"/>
<pin name="VIN_1" x="0" y="-2.54" length="middle"/>
<pin name="VIN_2" x="0" y="-5.08" length="middle"/>
<pin name="VSEL" x="0" y="-7.62" length="middle"/>
<pin name="SW1_1" x="0" y="-10.16" length="middle"/>
<pin name="SW1_2" x="0" y="-12.7" length="middle"/>
<pin name="AGND" x="0" y="-15.24" length="middle"/>
<pin name="PGND_1" x="0" y="-17.78" length="middle"/>
<pin name="PGND_2" x="33.02" y="0" length="middle" rot="R180"/>
<pin name="SCL" x="33.02" y="-2.54" length="middle" rot="R180"/>
<pin name="SW2_1" x="33.02" y="-5.08" length="middle" rot="R180"/>
<pin name="SW2_2" x="33.02" y="-7.62" length="middle" rot="R180"/>
<pin name="SDA" x="33.02" y="-10.16" length="middle" rot="R180"/>
<pin name="VOUT_1" x="33.02" y="-12.7" length="middle" rot="R180"/>
<pin name="VOUT_2" x="33.02" y="-15.24" length="middle" rot="R180"/>
</symbol>
<symbol name="MLP2016SR47MT0S1_FTC252012SR47MBCA" library_version="2">
<wire x1="5.08" y1="0" x2="7.62" y2="0" width="0.254" layer="94" curve="-175.4"/>
<wire x1="7.62" y1="0" x2="10.16" y2="0" width="0.254" layer="94" curve="-175.4"/>
<wire x1="10.16" y1="0" x2="12.7" y2="0" width="0.254" layer="94" curve="-175.4"/>
<wire x1="12.7" y1="0" x2="15.24" y2="0" width="0.254" layer="94" curve="-175.4"/>
<text x="16.51" y="6.35" size="1.778" layer="95" align="center-left">&gt;NAME</text>
<text x="16.51" y="3.81" size="1.778" layer="96" align="center-left">&gt;VALUE</text>
<pin name="1" x="0" y="0" visible="pad" length="middle"/>
<pin name="2" x="20.32" y="0" visible="pad" length="middle" rot="R180"/>
</symbol>
<symbol name="HECTOR_WATCH_1_TP" library_version="24">
<wire x1="-0.762" y1="-0.762" x2="0" y2="0" width="0.254" layer="94"/>
<wire x1="0" y1="0" x2="0.762" y2="-0.762" width="0.254" layer="94"/>
<wire x1="0.762" y1="-0.762" x2="0" y2="-1.524" width="0.254" layer="94"/>
<wire x1="0" y1="-1.524" x2="-0.762" y2="-0.762" width="0.254" layer="94"/>
<pin name="TP" x="0" y="-2.54" visible="off" length="short" direction="in" rot="R90"/>
<text x="-1.27" y="1.27" size="1.778" layer="95">&gt;NAME</text>
<text x="1.27" y="-1.27" size="1.778" layer="97">&gt;TP_SIGNAL_NAME</text>
</symbol>
<symbol name="BMA423_BMA423" library_version="1">
<wire x1="5.08" y1="12.7" x2="22.86" y2="12.7" width="0.254" layer="94"/>
<wire x1="22.86" y1="-15.24" x2="22.86" y2="12.7" width="0.254" layer="94"/>
<wire x1="22.86" y1="-15.24" x2="5.08" y2="-15.24" width="0.254" layer="94"/>
<wire x1="5.08" y1="12.7" x2="5.08" y2="-15.24" width="0.254" layer="94"/>
<text x="24.13" y="17.78" size="1.778" layer="95" align="center-left">&gt;NAME</text>
<text x="24.13" y="15.24" size="1.778" layer="96" align="center-left">&gt;VALUE</text>
<pin name="SDO" x="10.16" y="-20.32" length="middle" rot="R90"/>
<pin name="SDX" x="12.7" y="-20.32" length="middle" rot="R90"/>
<pin name="VDDIO" x="15.24" y="-20.32" length="middle" rot="R90"/>
<pin name="ASDA" x="17.78" y="-20.32" length="middle" rot="R90"/>
<pin name="INT1" x="27.94" y="-2.54" length="middle" rot="R180"/>
<pin name="INT2" x="27.94" y="0" length="middle" rot="R180"/>
<pin name="VDD" x="17.78" y="17.78" length="middle" rot="R270"/>
<pin name="GNDIO" x="15.24" y="17.78" length="middle" rot="R270"/>
<pin name="GND" x="12.7" y="17.78" length="middle" rot="R270"/>
<pin name="CSB" x="10.16" y="17.78" length="middle" rot="R270"/>
<pin name="ASCL" x="0" y="0" length="middle"/>
<pin name="SCX" x="0" y="-2.54" length="middle"/>
</symbol>
<symbol name="TC2030-IDC_TC2030-IDC" library_version="1">
<wire x1="5.08" y1="2.54" x2="15.24" y2="2.54" width="0.254" layer="94"/>
<wire x1="15.24" y1="-7.62" x2="15.24" y2="2.54" width="0.254" layer="94"/>
<wire x1="15.24" y1="-7.62" x2="5.08" y2="-7.62" width="0.254" layer="94"/>
<wire x1="5.08" y1="2.54" x2="5.08" y2="-7.62" width="0.254" layer="94"/>
<text x="16.51" y="7.62" size="1.778" layer="95" align="center-left">&gt;NAME</text>
<text x="16.51" y="5.08" size="1.778" layer="96" align="center-left">&gt;VALUE</text>
<pin name="1" x="0" y="0" length="middle"/>
<pin name="2" x="20.32" y="0" length="middle" rot="R180"/>
<pin name="3" x="0" y="-2.54" length="middle"/>
<pin name="4" x="20.32" y="-2.54" length="middle" rot="R180"/>
<pin name="5" x="0" y="-5.08" length="middle"/>
<pin name="6" x="20.32" y="-5.08" length="middle" rot="R180"/>
</symbol>
<symbol name="ESP32_C6_LIBRARY_5_MBR0530" library_version="23">
<wire x1="5.08" y1="2.54" x2="5.08" y2="-2.54" width="0.254" layer="94"/>
<text x="11.43" y="5.08" size="1.778" layer="95" align="center-left">&gt;NAME</text>
<text x="11.43" y="2.54" size="1.778" layer="96" align="center-left">&gt;VALUE</text>
<polygon width="0.1524" layer="94" pour="solid">
<vertex x="5.0292" y="-0.031396875"/>
<vertex x="10.2108" y="-2.622196875"/>
<vertex x="10.2108" y="2.622196875"/>
<vertex x="5.0292" y="0.031396875"/>
</polygon>
<pin name="K" x="0" y="0" visible="pad" length="middle"/>
<pin name="A" x="15.24" y="0" visible="pad" length="middle" rot="R180"/>
</symbol>
<symbol name="ESP32_C6_LIBRARY_2_IND" library_version="2">
<pin name="1" x="15.24" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<pin name="2" x="0" y="0" visible="off" length="short" direction="pas" swaplevel="1"/>
<wire x1="5.08" y1="0" x2="5.08" y2="1.27" width="0.2032" layer="94"/>
<wire x1="7.62" y1="0" x2="7.62" y2="1.27" width="0.2032" layer="94"/>
<wire x1="12.7" y1="0" x2="12.7" y2="1.27" width="0.2032" layer="94"/>
<wire x1="2.54" y1="0" x2="2.54" y2="1.27" width="0.2032" layer="94"/>
<wire x1="10.16" y1="0" x2="10.16" y2="1.27" width="0.2032" layer="94"/>
<wire x1="5.08" y1="1.27" x2="7.62" y2="1.27" width="0.1524" layer="94" curve="-180"/>
<wire x1="2.54" y1="1.27" x2="5.08" y2="1.27" width="0.1524" layer="94" curve="-180"/>
<wire x1="7.62" y1="1.27" x2="10.16" y2="1.27" width="0.1524" layer="94" curve="-180"/>
<wire x1="10.16" y1="1.27" x2="12.7" y2="1.27" width="0.1524" layer="94" curve="-180"/>
<text x="-1.9781" y="-4.2799" size="3.48" layer="96" ratio="10">&gt;Value</text>
<text x="-0.9098" y="3.3401" size="3.48" layer="95" ratio="10">&gt;Name</text>
</symbol>
<symbol name="ESP32_C6_LIBRARY_6_SI1308EDL-T1-GE3" library_version="23">
<wire x1="7.62" y1="2.54" x2="7.62" y2="-2.54" width="0.254" layer="94"/>
<wire x1="7.62" y1="5.08" x2="7.62" y2="7.62" width="0.254" layer="94"/>
<wire x1="2.54" y1="0" x2="5.08" y2="0" width="0.254" layer="94"/>
<wire x1="5.08" y1="5.08" x2="5.08" y2="0" width="0.254" layer="94"/>
<wire x1="7.62" y1="2.54" x2="5.842" y2="2.54" width="0.254" layer="94"/>
<wire x1="7.62" y1="5.08" x2="5.842" y2="5.08" width="0.254" layer="94"/>
<wire x1="5.842" y1="0" x2="7.62" y2="0" width="0.254" layer="94"/>
<wire x1="5.842" y1="5.588" x2="5.842" y2="4.572" width="0.254" layer="94"/>
<wire x1="5.842" y1="-0.508" x2="5.842" y2="0.508" width="0.254" layer="94"/>
<wire x1="5.842" y1="2.032" x2="5.842" y2="3.048" width="0.254" layer="94"/>
<circle x="6.35" y="2.54" radius="3.81" width="0.254" layer="94"/>
<text x="11.43" y="3.81" size="1.778" layer="95" align="center-left">&gt;NAME</text>
<text x="11.43" y="1.27" size="1.778" layer="96" align="center-left">&gt;VALUE</text>
<polygon width="0.1524" layer="94" pour="solid">
<vertex x="5.7912" y="2.508609375"/>
<vertex x="6.9088" y="1.949809375"/>
<vertex x="6.9088" y="3.130196875"/>
<vertex x="5.7912" y="2.571396875"/>
</polygon>
<pin name="G" x="0" y="0" visible="pad" length="short"/>
<pin name="D" x="7.62" y="10.16" visible="pad" length="short" rot="R270"/>
<pin name="S" x="7.62" y="-5.08" visible="pad" length="short" rot="R90"/>
</symbol>
<symbol name="ESP32_C6_LIBRARY_7_JUMPER_SJ" library_version="24">
<wire x1="0.381" y1="0.635" x2="0.381" y2="-0.635" width="1.27" layer="94" curve="-180" cap="flat"/>
<wire x1="-0.381" y1="-0.635" x2="-0.381" y2="0.635" width="1.27" layer="94" curve="-180" cap="flat"/>
<wire x1="2.54" y1="0" x2="1.651" y2="0" width="0.1524" layer="94"/>
<wire x1="-2.54" y1="0" x2="-1.651" y2="0" width="0.1524" layer="94"/>
<pin name="1" x="-5.08" y="0" visible="pad" length="short" direction="pas" swaplevel="1"/>
<pin name="2" x="5.08" y="0" visible="pad" length="short" direction="pas" swaplevel="1" rot="R180"/>
<text x="-2.54" y="2.54" size="1.778" layer="95">&gt;NAME</text>
<text x="-2.54" y="-3.81" size="1.778" layer="96">&gt;VALUE</text>
</symbol>
<symbol name="ESP32_C6_LIBRARY_4_ESP32_WROVER_SPARKFUN-DISCRETESEMI_LABELED-PMOS" library_version="23">
<description>&lt;h3&gt;P-channel MOSFET&lt;/h3&gt;
Switches electrical signals</description>
<wire x1="-2.54" y1="-2.54" x2="-2.54" y2="2.54" width="0.1524" layer="94"/>
<wire x1="-1.9812" y1="0.6858" x2="-1.9812" y2="0" width="0.1524" layer="94"/>
<wire x1="-1.9812" y1="0" x2="-1.9812" y2="-0.8382" width="0.1524" layer="94"/>
<wire x1="-1.9812" y1="-1.2954" x2="-1.9812" y2="-1.905" width="0.1524" layer="94"/>
<wire x1="-1.9812" y1="-1.905" x2="-1.9812" y2="-2.54" width="0.1524" layer="94"/>
<wire x1="-1.9812" y1="2.54" x2="-1.9812" y2="1.8034" width="0.1524" layer="94"/>
<wire x1="-1.9812" y1="1.8034" x2="-1.9812" y2="1.0922" width="0.1524" layer="94"/>
<wire x1="-1.9812" y1="-1.905" x2="0" y2="-1.905" width="0.1524" layer="94"/>
<wire x1="0" y1="-1.905" x2="0" y2="0" width="0.1524" layer="94"/>
<wire x1="2.54" y1="-1.905" x2="0" y2="-1.905" width="0.1524" layer="94"/>
<wire x1="-1.9812" y1="1.8034" x2="2.54" y2="1.8034" width="0.1524" layer="94"/>
<wire x1="1.778" y1="-0.762" x2="3.302" y2="-0.762" width="0.1524" layer="94"/>
<wire x1="2.54" y1="2.54" x2="2.54" y2="1.8034" width="0.1524" layer="94"/>
<wire x1="2.54" y1="-2.54" x2="2.54" y2="-1.905" width="0.1524" layer="94"/>
<wire x1="1.778" y1="-0.762" x2="1.6002" y2="-0.9398" width="0.1524" layer="94"/>
<wire x1="3.4798" y1="-0.5842" x2="3.302" y2="-0.762" width="0.1524" layer="94"/>
<wire x1="0" y1="0" x2="-1.9812" y2="0" width="0.1524" layer="94"/>
<wire x1="2.54" y1="-1.905" x2="2.54" y2="-0.7874" width="0.1524" layer="94"/>
<wire x1="2.54" y1="1.8034" x2="2.54" y2="0.5842" width="0.1524" layer="94"/>
<pin name="D" x="2.54" y="5.08" visible="off" length="short" rot="R270"/>
<pin name="G" x="-5.08" y="-2.54" visible="off" length="short"/>
<pin name="S" x="2.54" y="-5.08" visible="off" length="short" rot="R90"/>
<text x="5.08" y="0" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="5.08" y="-2.54" size="1.778" layer="96" font="vector">&gt;VALUE</text>
<text x="0.508" y="2.54" size="1.27" layer="94">D</text>
<text x="0.508" y="-3.81" size="1.27" layer="94">S</text>
<text x="-3.302" y="-0.508" size="1.27" layer="94" rot="R180">G</text>
<polygon width="0.1524" layer="94" pour="solid">
<vertex x="1.778" y="0.508"/>
<vertex x="2.54" y="-0.762"/>
<vertex x="3.302" y="0.508"/>
</polygon>
<polygon width="0.1524" layer="94" pour="solid">
<vertex x="-0.9398" y="0.254"/>
<vertex x="-0.9398" y="-0.254"/>
<vertex x="-0.1778" y="0"/>
</polygon>
</symbol>
<symbol name="DRV2605YZFR_DRV2605YZFR" library_version="2">
<wire x1="5.08" y1="2.54" x2="27.94" y2="2.54" width="0.254" layer="94"/>
<wire x1="27.94" y1="-12.7" x2="27.94" y2="2.54" width="0.254" layer="94"/>
<wire x1="27.94" y1="-12.7" x2="5.08" y2="-12.7" width="0.254" layer="94"/>
<wire x1="5.08" y1="2.54" x2="5.08" y2="-12.7" width="0.254" layer="94"/>
<text x="29.21" y="7.62" size="1.778" layer="95" align="center-left">&gt;NAME</text>
<text x="29.21" y="5.08" size="1.778" layer="96" align="center-left">&gt;VALUE</text>
<pin name="EN" x="0" y="0" length="middle"/>
<pin name="REG" x="0" y="-2.54" length="middle"/>
<pin name="OUT+" x="0" y="-5.08" length="middle"/>
<pin name="IN/TRIG" x="0" y="-7.62" length="middle"/>
<pin name="SDA" x="0" y="-10.16" length="middle"/>
<pin name="GND" x="33.02" y="0" length="middle" rot="R180"/>
<pin name="SCL" x="33.02" y="-2.54" length="middle" rot="R180"/>
<pin name="VDD" x="33.02" y="-5.08" length="middle" rot="R180"/>
<pin name="OUT-" x="33.02" y="-7.62" length="middle" rot="R180"/>
</symbol>
<symbol name="503480-2400_503480-2400" library_version="1">
<wire x1="5.08" y1="2.54" x2="20.32" y2="2.54" width="0.254" layer="94"/>
<wire x1="20.32" y1="-60.96" x2="20.32" y2="2.54" width="0.254" layer="94"/>
<wire x1="20.32" y1="-60.96" x2="5.08" y2="-60.96" width="0.254" layer="94"/>
<wire x1="5.08" y1="2.54" x2="5.08" y2="-60.96" width="0.254" layer="94"/>
<text x="21.59" y="7.62" size="1.778" layer="95" align="center-left">&gt;NAME</text>
<text x="21.59" y="5.08" size="1.778" layer="96" align="center-left">&gt;VALUE</text>
<pin name="1" x="25.4" y="0" length="middle" rot="R180"/>
<pin name="2" x="25.4" y="-2.54" length="middle" rot="R180"/>
<pin name="3" x="25.4" y="-5.08" length="middle" rot="R180"/>
<pin name="4" x="25.4" y="-7.62" length="middle" rot="R180"/>
<pin name="5" x="25.4" y="-10.16" length="middle" rot="R180"/>
<pin name="6" x="25.4" y="-12.7" length="middle" rot="R180"/>
<pin name="7" x="25.4" y="-15.24" length="middle" rot="R180"/>
<pin name="8" x="25.4" y="-17.78" length="middle" rot="R180"/>
<pin name="9" x="25.4" y="-20.32" length="middle" rot="R180"/>
<pin name="10" x="25.4" y="-22.86" length="middle" rot="R180"/>
<pin name="11" x="25.4" y="-25.4" length="middle" rot="R180"/>
<pin name="12" x="25.4" y="-27.94" length="middle" rot="R180"/>
<pin name="13" x="25.4" y="-30.48" length="middle" rot="R180"/>
<pin name="14" x="25.4" y="-33.02" length="middle" rot="R180"/>
<pin name="15" x="25.4" y="-35.56" length="middle" rot="R180"/>
<pin name="16" x="25.4" y="-38.1" length="middle" rot="R180"/>
<pin name="17" x="25.4" y="-40.64" length="middle" rot="R180"/>
<pin name="18" x="25.4" y="-43.18" length="middle" rot="R180"/>
<pin name="19" x="25.4" y="-45.72" length="middle" rot="R180"/>
<pin name="20" x="25.4" y="-48.26" length="middle" rot="R180"/>
<pin name="21" x="25.4" y="-50.8" length="middle" rot="R180"/>
<pin name="22" x="25.4" y="-53.34" length="middle" rot="R180"/>
<pin name="23" x="25.4" y="-55.88" length="middle" rot="R180"/>
<pin name="24" x="25.4" y="-58.42" length="middle" rot="R180"/>
<pin name="MP1" x="0" y="0" length="middle"/>
<pin name="MP2" x="0" y="-2.54" length="middle"/>
</symbol>
<symbol name="ESP32_C6_LIBRARY_MAX17048G+T10" library_version="21">
<wire x1="-12.7" y1="15.24" x2="12.7" y2="15.24" width="0.41" layer="94"/>
<wire x1="12.7" y1="15.24" x2="12.7" y2="-15.24" width="0.41" layer="94"/>
<wire x1="12.7" y1="-15.24" x2="-12.7" y2="-15.24" width="0.41" layer="94"/>
<wire x1="-12.7" y1="-15.24" x2="-12.7" y2="15.24" width="0.41" layer="94"/>
<text x="-12.7" y="16.24" size="2.0828" layer="95" ratio="10" rot="SR0">&gt;NAME</text>
<text x="-12.7" y="-19.24" size="2.0828" layer="96" ratio="10" rot="SR0">&gt;VALUE</text>
<pin name="QSTRT" x="-17.78" y="0" length="middle" direction="in"/>
<pin name="SCL" x="-17.78" y="-2.54" length="middle" direction="in"/>
<pin name="SDA" x="-17.78" y="-7.62" length="middle"/>
<pin name="CTG" x="17.78" y="12.7" length="middle" direction="pwr" rot="R180"/>
<pin name="CELL" x="17.78" y="10.16" length="middle" direction="pwr" rot="R180"/>
<pin name="VDD" x="17.78" y="7.62" length="middle" direction="pwr" rot="R180"/>
<pin name="EP" x="17.78" y="5.08" length="middle" direction="pwr" rot="R180"/>
<pin name="!ALERT" x="17.78" y="0" length="middle" direction="out" rot="R180"/>
<pin name="GND" x="17.78" y="-12.7" length="middle" direction="pwr" rot="R180"/>
</symbol>
<symbol name="2025-10-22_07-23-44_LIBRARY_SW2" library_version="1">
<pin name="1" x="0" y="0" visible="pad" length="short" direction="pas"/>
<pin name="2" x="15.24" y="0" visible="pad" length="short" direction="pas" rot="R180"/>
<wire x1="2.54" y1="0" x2="3.81" y2="0" width="0.2032" layer="94"/>
<wire x1="12.7" y1="0" x2="11.43" y2="0" width="0.2032" layer="94"/>
<wire x1="4.445" y1="0" x2="11.43" y2="1.905" width="0.2032" layer="94"/>
<wire x1="11.43" y1="0" x2="10.16" y2="0" width="0.254" layer="94" curve="-180"/>
<wire x1="10.16" y1="0" x2="11.43" y2="0" width="0.254" layer="94" curve="-180"/>
<wire x1="3.81" y1="0" x2="5.08" y2="0" width="0.254" layer="94" curve="-180"/>
<wire x1="5.08" y1="0" x2="3.81" y2="0" width="0.254" layer="94" curve="-180"/>
<text x="-0.2748" y="2.0701" size="3.48" layer="95" ratio="10">&gt;Name</text>
</symbol>
<symbol name="ERA-1AEB3401C_CPF0201D7K68C1" library_version="1">
<wire x1="5.08" y1="1.27" x2="12.7" y2="1.27" width="0.254" layer="94"/>
<wire x1="12.7" y1="-1.27" x2="12.7" y2="1.27" width="0.254" layer="94"/>
<wire x1="12.7" y1="-1.27" x2="5.08" y2="-1.27" width="0.254" layer="94"/>
<wire x1="5.08" y1="1.27" x2="5.08" y2="-1.27" width="0.254" layer="94"/>
<text x="13.97" y="6.35" size="1.778" layer="95" align="center-left">&gt;NAME</text>
<text x="13.97" y="3.81" size="1.778" layer="96" align="center-left">&gt;VALUE</text>
<pin name="1" x="0" y="0" visible="pad" length="middle"/>
<pin name="2" x="17.78" y="0" visible="pad" length="middle" rot="R180"/>
</symbol>
<symbol name="KH-TYPE-C-16P_KH-TYPE-C-16P" library_version="1">
<wire x1="-12.7" y1="10.16" x2="12.7" y2="10.16" width="0.254" layer="94"/>
<wire x1="12.7" y1="10.16" x2="12.7" y2="-12.7" width="0.254" layer="94"/>
<wire x1="12.7" y1="-12.7" x2="-12.7" y2="-12.7" width="0.254" layer="94"/>
<wire x1="-12.7" y1="-12.7" x2="-12.7" y2="10.16" width="0.254" layer="94"/>
<text x="-12.7" y="10.922" size="1.778" layer="95">&gt;NAME</text>
<text x="-12.7" y="-15.24" size="1.778" layer="96">&gt;VALUE</text>
<pin name="DP1" x="-17.78" y="0" length="middle"/>
<pin name="CC1" x="-17.78" y="2.54" length="middle"/>
<pin name="SBU1" x="-17.78" y="-5.08" length="middle"/>
<pin name="DN1" x="-17.78" y="-2.54" length="middle"/>
<pin name="SHIELD" x="-17.78" y="-10.16" length="middle" direction="pas"/>
<pin name="GND" x="17.78" y="-10.16" length="middle" direction="pwr" rot="R180"/>
<pin name="VBUS" x="17.78" y="7.62" length="middle" direction="pwr" rot="R180"/>
<pin name="DP2" x="17.78" y="-2.54" length="middle" rot="R180"/>
<pin name="CC2" x="17.78" y="-5.08" length="middle" rot="R180"/>
<pin name="SBU2" x="17.78" y="2.54" length="middle" rot="R180"/>
<pin name="DN2" x="17.78" y="0" length="middle" rot="R180"/>
</symbol>
<symbol name="ESP32_C6_LIBRARY_3_USBLC6-2SC6Y" library_version="10">
<wire x1="5.08" y1="2.54" x2="27.94" y2="2.54" width="0.254" layer="94"/>
<wire x1="27.94" y1="-7.62" x2="27.94" y2="2.54" width="0.254" layer="94"/>
<wire x1="27.94" y1="-7.62" x2="5.08" y2="-7.62" width="0.254" layer="94"/>
<wire x1="5.08" y1="2.54" x2="5.08" y2="-7.62" width="0.254" layer="94"/>
<text x="29.21" y="7.62" size="1.778" layer="95" align="center-left">&gt;NAME</text>
<text x="29.21" y="5.08" size="1.778" layer="96" align="center-left">&gt;VALUE</text>
<pin name="I/O1_1" x="0" y="0" length="middle"/>
<pin name="GND" x="0" y="-2.54" length="middle"/>
<pin name="I/O2_1" x="0" y="-5.08" length="middle"/>
<pin name="I/O1_2" x="33.02" y="0" length="middle" rot="R180"/>
<pin name="VBUS" x="33.02" y="-2.54" length="middle" rot="R180"/>
<pin name="I/O2_2" x="33.02" y="-5.08" length="middle" rot="R180"/>
</symbol>
<symbol name="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" library_version="3">
<rectangle x1="-2.032" y1="-2.032" x2="2.032" y2="-1.524" layer="94"/>
<rectangle x1="-2.032" y1="-1.016" x2="2.032" y2="-0.508" layer="94"/>
<wire x1="0" y1="0" x2="0" y2="-0.508" width="0.1524" layer="94"/>
<wire x1="0" y1="-2.54" x2="0" y2="-2.032" width="0.1524" layer="94"/>
<pin name="1" x="0" y="2.54" visible="off" length="short" direction="pas" swaplevel="1" rot="R270"/>
<pin name="2" x="0" y="-5.08" visible="off" length="short" direction="pas" swaplevel="1" rot="R90"/>
<text x="1.524" y="0.381" size="1.778" layer="95">&gt;NAME</text>
<text x="1.524" y="-4.699" size="1.778" layer="96">&gt;VALUE</text>
<text x="0" y="2.54" size="0.4064" layer="99" align="center">SpiceOrder 1</text>
<text x="0" y="-5.08" size="0.4064" layer="99" align="center">SpiceOrder 2</text>
</symbol>
</symbols>
<devicesets>
<deviceset name="NORDIC_NRF_4_NRF52840_QF" library_version="55">
<description>&lt;h2&gt;nRF52840&lt;/h2&gt;&lt;p&gt;

 &lt;h3&gt;Features&lt;/h3&gt;

&lt;ul&gt;

&lt;li&gt;Advanced Single chip 2.4 GHz multi-protocol SoC&lt;/li&gt;

&lt;li&gt;32-bit ARM Cortex-M4F Processor&lt;/li&gt;

&lt;li&gt;1.7v to 5.5v operation&lt;/li&gt;

&lt;li&gt;1MB flash + 256kB RAM&lt;/li&gt;

&lt;li&gt;Bluetooth 5 support for long range and high throughput&lt;/li&gt;

&lt;li&gt;802.15.4 radio support&lt;/li&gt;

&lt;li&gt;On-chip NFC &lt;/li&gt;

&lt;li&gt;PPI –Programmable Peripheral Interconnect&lt;/li&gt;

&lt;li&gt;Automated power management system with automatic power management of each peripheral&lt;/li&gt;

&lt;li&gt;Configurable I/O mapping for analog and digital I/O&lt;/li&gt;

&lt;li&gt;48 x GPIO&lt;/li&gt;

&lt;li&gt;1 x QSPI&lt;/li&gt;

&lt;li&gt;4 x Master/Slave SPI&lt;/li&gt;

&lt;li&gt;2 x Two-wire interface (I²C)&lt;/li&gt;

&lt;li&gt;I²S interface&lt;/li&gt;

&lt;li&gt;2 x UART &lt;/li&gt;

&lt;li&gt;4 x PWM&lt;/li&gt;

&lt;li&gt;USB 2.0 controller&lt;/li&gt;

&lt;li&gt;ARM TrustZone CryptoCell-310 Cryptographic and security module&lt;/li&gt;

&lt;li&gt;AES 128-bit ECB/CCM/AAR hardware accelerator&lt;/li&gt;

&lt;li&gt;Digital microphone interface (PDM)&lt;/li&gt;

&lt;li&gt;Quadrature decoder&lt;/li&gt;

&lt;li&gt;12-bit ADC&lt;/li&gt;

&lt;li&gt;Low power comparator&lt;/li&gt;

&lt;li&gt;On-chip 50Ω balun&lt;/li&gt;

&lt;li&gt;On-air compatible with nRF52, nRF51 and nRF24 Series&lt;/li&gt;

&lt;/ul&gt;

 &lt;h3&gt;Applications&lt;/h3&gt;

&lt;ul&gt;

&lt;li&gt;Advanced high performance wearables&lt;/li&gt;

&lt;li&gt;Wearables for secure payments&lt;/li&gt;

&lt;li&gt;Virtual Reality/Augmented Reality systems&lt;/li&gt;

&lt;li&gt;Smart Home sensor networks&lt;/li&gt;

&lt;li&gt;Smart city sensor networks&lt;/li&gt;

&lt;li&gt;High performance HID controllers&lt;/li&gt;

&lt;li&gt;Internet of Things (IoT) sensor networks&lt;/li&gt;

&lt;li&gt;Smart door locks&lt;/li&gt;

&lt;li&gt;Smart lighting networks&lt;/li&gt;

&lt;li&gt;Connected white goods&lt;/li&gt;

&lt;/ul&gt;</description>
<gates>
<gate name="G$1" symbol="NORDIC_NRF_4_NRF52840_QF" x="0" y="0"/>
</gates>
<devices>
<device name="" package="NORDIC_NRF_4_AQFN50P700X700X85_HS-74N">
<connects>
<connect gate="G$1" pin="ANT@H23" pad="P$H23"/>
<connect gate="G$1" pin="D+@AD6" pad="P$AD6"/>
<connect gate="G$1" pin="D-@AD4" pad="P$AD4"/>
<connect gate="G$1" pin="DCC@B3" pad="P$B3"/>
<connect gate="G$1" pin="DCCH@AB2" pad="P$AB2"/>
<connect gate="G$1" pin="DEC1@C1" pad="P$C1"/>
<connect gate="G$1" pin="DEC2@A18" pad="P$A18"/>
<connect gate="G$1" pin="DEC3@D23" pad="P$D23"/>
<connect gate="G$1" pin="DEC3V3@AC5" pad="P$AC5"/>
<connect gate="G$1" pin="DEC4@B5" pad="P$B5"/>
<connect gate="G$1" pin="DEC5@N24" pad="P$N24"/>
<connect gate="G$1" pin="DEC6@E24" pad="P$E24"/>
<connect gate="G$1" pin="P0.00/XL1@D2" pad="P$D2"/>
<connect gate="G$1" pin="P0.01/XL2@F2" pad="P$F2"/>
<connect gate="G$1" pin="P0.02/AIN0@A12" pad="P$A12"/>
<connect gate="G$1" pin="P0.03/AIN1@B13" pad="P$B13"/>
<connect gate="G$1" pin="P0.04/AIN2@J1" pad="P$J1"/>
<connect gate="G$1" pin="P0.05/AIN3@K2" pad="P$K2"/>
<connect gate="G$1" pin="P0.06@L1" pad="P$L1"/>
<connect gate="G$1" pin="P0.07@M2" pad="P$M2"/>
<connect gate="G$1" pin="P0.08@N1" pad="P$N1"/>
<connect gate="G$1" pin="P0.09/NFC1@L24" pad="P$L24"/>
<connect gate="G$1" pin="P0.10/NFC2@J24" pad="P$J24"/>
<connect gate="G$1" pin="P0.11@T2" pad="P$T2"/>
<connect gate="G$1" pin="P0.12@U1" pad="P$U1"/>
<connect gate="G$1" pin="P0.13@AD8" pad="P$AD8"/>
<connect gate="G$1" pin="P0.14@AC9" pad="P$AC9"/>
<connect gate="G$1" pin="P0.15@AD10" pad="P$AD10"/>
<connect gate="G$1" pin="P0.16@AC11" pad="P$AC11"/>
<connect gate="G$1" pin="P0.17@AD12" pad="P$AD12"/>
<connect gate="G$1" pin="P0.18/RESET@AC13" pad="P$AC13"/>
<connect gate="G$1" pin="P0.19@AC15" pad="P$AC15"/>
<connect gate="G$1" pin="P0.20@AD16" pad="P$AD16"/>
<connect gate="G$1" pin="P0.21@AC17" pad="P$AC17"/>
<connect gate="G$1" pin="P0.22@AD18" pad="P$AD18"/>
<connect gate="G$1" pin="P0.23@AC19" pad="P$AC19"/>
<connect gate="G$1" pin="P0.24@AD20" pad="P$AD20"/>
<connect gate="G$1" pin="P0.25@AC21" pad="P$AC21"/>
<connect gate="G$1" pin="P0.26@G1" pad="P$G1"/>
<connect gate="G$1" pin="P0.27@H2" pad="P$H2"/>
<connect gate="G$1" pin="P0.28/AIN4@B11" pad="P$B11"/>
<connect gate="G$1" pin="P0.29/AIN5@A10" pad="P$A10"/>
<connect gate="G$1" pin="P0.30/AIN6@B9" pad="P$B9"/>
<connect gate="G$1" pin="P0.31/AIN7@A8" pad="P$A8"/>
<connect gate="G$1" pin="P1.00@AD22" pad="P$AD22"/>
<connect gate="G$1" pin="P1.01@Y23" pad="P$Y23"/>
<connect gate="G$1" pin="P1.02@W24" pad="P$W24"/>
<connect gate="G$1" pin="P1.03@V23" pad="P$V23"/>
<connect gate="G$1" pin="P1.04@U24" pad="P$U24"/>
<connect gate="G$1" pin="P1.05@T23" pad="P$T23"/>
<connect gate="G$1" pin="P1.06@R24" pad="P$R24"/>
<connect gate="G$1" pin="P1.07@P23" pad="P$P23"/>
<connect gate="G$1" pin="P1.08@P2" pad="P$P2"/>
<connect gate="G$1" pin="P1.09@R1" pad="P$R1"/>
<connect gate="G$1" pin="P1.10@A20" pad="P$A20"/>
<connect gate="G$1" pin="P1.11@B19" pad="P$B19"/>
<connect gate="G$1" pin="P1.12@B17" pad="P$B17"/>
<connect gate="G$1" pin="P1.13@A16" pad="P$A16"/>
<connect gate="G$1" pin="P1.14@B15" pad="P$B15"/>
<connect gate="G$1" pin="P1.15@A14" pad="P$A14"/>
<connect gate="G$1" pin="SWDCLK@AA24" pad="P$AA24"/>
<connect gate="G$1" pin="SWDIO@AC24" pad="P$AC24"/>
<connect gate="G$1" pin="VBUS@AD2" pad="P$AD2"/>
<connect gate="G$1" pin="VDD@A22" pad="P$A22"/>
<connect gate="G$1" pin="VDD@AD14" pad="P$AD14"/>
<connect gate="G$1" pin="VDD@AD23" pad="P$AD23"/>
<connect gate="G$1" pin="VDD@B1" pad="P$B1"/>
<connect gate="G$1" pin="VDD@W1" pad="P$W1"/>
<connect gate="G$1" pin="VDDH@Y2" pad="P$Y2"/>
<connect gate="G$1" pin="VSS@B7" pad="P$B7"/>
<connect gate="G$1" pin="VSS_PA@F23" pad="P$F23"/>
<connect gate="G$1" pin="VSS_PAD" pad="P$74 P$75 P$76 P$77 P$78 P$79 P$80 P$81 P$82 P$83 P$84 P$85 P$86 P$87 P$88 P$89 P$90"/>
<connect gate="G$1" pin="XC1@B24" pad="P$B24"/>
<connect gate="G$1" pin="XC2@A23" pad="P$A23"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="NORDIC_NRF_XTAL_32MHZ" uservalue="yes" library_version="55">
<gates>
<gate name="X$1" symbol="NORDIC_NRF_XTAL_GND" x="0" y="0"/>
</gates>
<devices>
<device name="" package="NORDIC_NRF_BT-XTAL_2016_N">
<connects>
<connect gate="X$1" pin="1" pad="1"/>
<connect gate="X$1" pin="2" pad="2"/>
<connect gate="X$1" pin="3" pad="3"/>
<connect gate="X$1" pin="4" pad="4"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="NORDIC_NRF_3_CAPACITOR" uservalue="yes" library_version="55">
<description>&lt;b&gt;Generic chip capacitor&lt;/b&gt;</description>
<gates>
<gate name="C$1" symbol="NORDIC_NRF_3_C-EU" x="0" y="0"/>
</gates>
<devices>
<device name="_0201_L" package="NORDIC_NRF_3_RESC0201_L">
<connects>
<connect gate="C$1" pin="1" pad="1"/>
<connect gate="C$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0201_M" package="NORDIC_NRF_3_RESC0201_M">
<connects>
<connect gate="C$1" pin="1" pad="1"/>
<connect gate="C$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0201_N" package="NORDIC_NRF_3_RESC0201_N">
<connects>
<connect gate="C$1" pin="1" pad="1"/>
<connect gate="C$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0402_L" package="NORDIC_NRF_3_RESC0402_L">
<connects>
<connect gate="C$1" pin="1" pad="1"/>
<connect gate="C$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0402_M" package="NORDIC_NRF_3_RESC0402_M">
<connects>
<connect gate="C$1" pin="1" pad="1"/>
<connect gate="C$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0402_N" package="NORDIC_NRF_3_RESC0402_N">
<connects>
<connect gate="C$1" pin="1" pad="1"/>
<connect gate="C$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0603_L" package="NORDIC_NRF_3_RESC0603_L">
<connects>
<connect gate="C$1" pin="1" pad="1"/>
<connect gate="C$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0603_M" package="NORDIC_NRF_3_RESC0603_M">
<connects>
<connect gate="C$1" pin="1" pad="1"/>
<connect gate="C$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0603_N" package="NORDIC_NRF_3_RESC0603_N">
<connects>
<connect gate="C$1" pin="1" pad="1"/>
<connect gate="C$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0805_L" package="NORDIC_NRF_3_RESC0805_L">
<connects>
<connect gate="C$1" pin="1" pad="1"/>
<connect gate="C$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0805_M" package="NORDIC_NRF_3_RESC0805_M">
<connects>
<connect gate="C$1" pin="1" pad="1"/>
<connect gate="C$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0805_N" package="NORDIC_NRF_3_RESC0805_N">
<connects>
<connect gate="C$1" pin="1" pad="1"/>
<connect gate="C$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="NORDIC_NRF_2_INDUCTOR" uservalue="yes" library_version="55">
<description>&lt;b&gt;Generic chip inductor&lt;/b&gt;</description>
<gates>
<gate name="L$1" symbol="NORDIC_NRF_2_L-US" x="0" y="0"/>
</gates>
<devices>
<device name="_0402_L" package="NORDIC_NRF_2_RESC0402_L">
<connects>
<connect gate="L$1" pin="1" pad="1"/>
<connect gate="L$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0201_L" package="NORDIC_NRF_2_RESC0201_L">
<connects>
<connect gate="L$1" pin="1" pad="1"/>
<connect gate="L$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0201_M" package="NORDIC_NRF_2_RESC0201_M">
<connects>
<connect gate="L$1" pin="1" pad="1"/>
<connect gate="L$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0201_N" package="NORDIC_NRF_2_RESC0201_N">
<connects>
<connect gate="L$1" pin="1" pad="1"/>
<connect gate="L$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0402_M" package="NORDIC_NRF_2_RESC0402_M">
<connects>
<connect gate="L$1" pin="1" pad="1"/>
<connect gate="L$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0402_N" package="NORDIC_NRF_2_RESC0402_N">
<connects>
<connect gate="L$1" pin="1" pad="1"/>
<connect gate="L$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0603_L" package="NORDIC_NRF_2_RESC0603_L">
<connects>
<connect gate="L$1" pin="1" pad="1"/>
<connect gate="L$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0603_M" package="NORDIC_NRF_2_RESC0603_M">
<connects>
<connect gate="L$1" pin="1" pad="1"/>
<connect gate="L$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0603_N" package="NORDIC_NRF_2_RESC0603_N">
<connects>
<connect gate="L$1" pin="1" pad="1"/>
<connect gate="L$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0805_L" package="NORDIC_NRF_2_RESC0805_L">
<connects>
<connect gate="L$1" pin="1" pad="1"/>
<connect gate="L$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0805_M" package="NORDIC_NRF_2_RESC0805_M">
<connects>
<connect gate="L$1" pin="1" pad="1"/>
<connect gate="L$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="_0805_N" package="NORDIC_NRF_2_RESC0805_N">
<connects>
<connect gate="L$1" pin="1" pad="1"/>
<connect gate="L$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="2450AT18B100E_2450AT18B100E" prefix="ANT" library_version="55">
<description>&lt;b&gt;Antennas 2.45GHz ANTENNA&lt;/b&gt;&lt;p&gt;
Source: &lt;a href="https://www.johansontechnology.com/datasheets/2450AT18B100/2450AT18B100.pdf"&gt; Datasheet &lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="2450AT18B100E_2450AT18B100E" x="0" y="0"/>
</gates>
<devices>
<device name="" package="2450AT18B100E_ANTC3216X140N">
<connects>
<connect gate="G$1" pin="FEED" pad="1"/>
<connect gate="G$1" pin="NC" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="ARROW_PART_NUMBER" value="2450AT18B100E" constant="no"/>
<attribute name="ARROW_PRICE-STOCK" value="https://www.arrow.com/en/products/2450at18b100e/johanson-dielectrics?utm_currency=USD&amp;region=nac" constant="no"/>
<attribute name="DESCRIPTION" value="Antennas 2.45GHz ANTENNA" constant="no"/>
<attribute name="HEIGHT" value="1.4mm" constant="no"/>
<attribute name="MANUFACTURER_NAME" value="JOHANSON TECHNOLOGY" constant="no"/>
<attribute name="MANUFACTURER_PART_NUMBER" value="2450AT18B100E" constant="no"/>
<attribute name="MOUSER_PART_NUMBER" value="609-2450AT18B100E" constant="no"/>
<attribute name="MOUSER_PRICE-STOCK" value="https://www.mouser.co.uk/ProductDetail/Johanson-Technology/2450AT18B100E?qs=yCnrNFeXz%252Bh5MFsFIXGZGA%3D%3D" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="TUTORIAL---FUSION-360_GND-BAR" prefix="SUPPLY" uservalue="yes" library_version="55">
<description>&lt;b&gt;SUPPLY SYMBOL&lt;/b&gt; - Ground (GND) Bar</description>
<gates>
<gate name="G$1" symbol="TUTORIAL---FUSION-360_GND-BAR" x="0" y="0"/>
</gates>
<devices>
<device name="">
<technologies>
<technology name="">
<attribute name="CATEGORY" value="Supply" constant="no"/>
<attribute name="VALUE" value="GND" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="NORDIC_NRF_1_XTAL_32KHZ" uservalue="yes" library_version="55">
<gates>
<gate name="X$1" symbol="NORDIC_NRF_1_XTAL" x="0" y="0"/>
</gates>
<devices>
<device name="" package="NORDIC_NRF_1_XTAL_3215_N">
<connects>
<connect gate="X$1" pin="1" pad="1"/>
<connect gate="X$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="BQ25180YBGR_BQ25180YBGR" prefix="IC" library_version="55">
<description>&lt;b&gt;Charger IC Lithium Ion/Polymer, Lithium Iron Phosphate 8-DSBGA (1.6x1.1)&lt;/b&gt;&lt;p&gt;
Source: &lt;a href="https://www.ti.com/lit/ds/symlink/bq25180.pdf?ts=1650264094470&amp;ref_url=https%3A%2F%2Fwww.ti.com%2Fproduct%2FBQ25180"&gt; Datasheet &lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="BQ25180YBGR_BQ25180YBGR" x="0" y="0"/>
</gates>
<devices>
<device name="" package="BQ25180YBGR_BGA8C40P2X4_100X155X50">
<connects>
<connect gate="G$1" pin="!INT" pad="A1"/>
<connect gate="G$1" pin="BAT" pad="C2"/>
<connect gate="G$1" pin="GND" pad="D2"/>
<connect gate="G$1" pin="IN" pad="A2"/>
<connect gate="G$1" pin="SCL" pad="B1"/>
<connect gate="G$1" pin="SDA" pad="C1"/>
<connect gate="G$1" pin="SYS" pad="B2"/>
<connect gate="G$1" pin="TS/MR" pad="D1"/>
</connects>
<technologies>
<technology name="">
<attribute name="ARROW_PART_NUMBER" value="BQ25180YBGR" constant="no"/>
<attribute name="ARROW_PRICE-STOCK" value="https://www.arrow.com/en/products/bq25180ybgr/texas-instruments?utm_currency=USD&amp;region=nac" constant="no"/>
<attribute name="DESCRIPTION" value="Charger IC Lithium Ion/Polymer, Lithium Iron Phosphate 8-DSBGA (1.6x1.1)" constant="no"/>
<attribute name="HEIGHT" value="0.5mm" constant="no"/>
<attribute name="MANUFACTURER_NAME" value="Texas Instruments" constant="no"/>
<attribute name="MANUFACTURER_PART_NUMBER" value="BQ25180YBGR" constant="no"/>
<attribute name="MOUSER_PART_NUMBER" value="595-BQ25180YBGR" constant="no"/>
<attribute name="MOUSER_PRICE-STOCK" value="https://www.mouser.co.uk/ProductDetail/Texas-Instruments/BQ25180YBGR?qs=doiCPypUmgEWjAK%252BJAX6Tw%3D%3D" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="FRAMES_A3L-LOC" prefix="FRAME" uservalue="yes" library_version="55">
<description>&lt;b&gt;FRAME&lt;/b&gt;&lt;p&gt;
DIN A3, landscape with location and doc. field</description>
<gates>
<gate name="G$1" symbol="FRAMES_A3L-LOC" x="0" y="0"/>
</gates>
<devices>
<device name="">
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="CPF0201D7K68C1_CPF0201D7K68C1" prefix="R" library_version="55">
<description>&lt;b&gt;7.68k 0201 Thin Film Surface Mount Fixed Resistor +/-0.5% 0.031W CPF0201D7K68C1&lt;/b&gt;&lt;p&gt;
Source: &lt;a href="http://www.te.com/commerce/DocumentDelivery/DDEController?Action=showdoc&amp;DocId=Data Sheet1773200-1ApdfEnglishENG_DS_1773200-1_A.pdf4-2176215-6"&gt; Datasheet &lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="CPF0201D7K68C1_CPF0201D7K68C1" x="0" y="0"/>
</gates>
<devices>
<device name="" package="CPF0201D7K68C1_0201">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="GRM011R60J152KE01L_2_GRM011R60J152KE01L" prefix="C" library_version="55">
<description> &lt;a href="https://pricing.snapeda.com/parts/GRM011R60J152KE01L/Murata/view-part?ref=eda"&gt;Check availability&lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="GRM011R60J152KE01L_2_GRM011R60J152KE01L" x="0" y="0"/>
</gates>
<devices>
<device name="" package="GRM011R60J152KE01L_2_CAPC0201X13N">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="DESCRIPTION" value="                                                      SMD Capacitor X5R(EIA) with Capacitance: 1500pF Tol. 10%. Rated Voltage: 6.3Vdc                                              " constant="no"/>
<attribute name="AVAILABILITY" value="In Stock"/>
<attribute name="CHECK_PRICES" value="https://www.snapeda.com/parts/GRM011R60J152KE01L/Murata/view-part/?ref=eda"/>
<attribute name="MF" value="Murata"/>
<attribute name="MP" value="GRM011R60J152KE01L"/>
<attribute name="PACKAGE" value="0201 Murata"/>
<attribute name="PRICE" value="None"/>
<attribute name="SNAPEDA_LINK" value="https://www.snapeda.com/parts/GRM011R60J152KE01L/Murata/view-part/?ref=snap"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="POWER_SYMBOLS_GND-BAR" prefix="SUPPLY" uservalue="yes" library_version="55">
<description>&lt;b&gt;SUPPLY SYMBOL&lt;/b&gt; - Ground (GND) Bar</description>
<gates>
<gate name="G$1" symbol="POWER_SYMBOLS_GND-BAR" x="0" y="0"/>
</gates>
<devices>
<device name="">
<technologies>
<technology name="">
<attribute name="CATEGORY" value="Supply" constant="no"/>
<attribute name="VALUE" value="GND" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="RT6160AWSC_RT6160AWSC" prefix="IC" library_version="55">
<description>&lt;b&gt;Buck-Boost Regulator Positive Output Step-Up/Step-Down I2C DC-DC Controller IC 15-WL-CSP (BSC) (1.4x2.3)&lt;/b&gt;&lt;p&gt;
Source: &lt;a href="https://www.richtek.com/SaveDownload.aspx?specid=RT6160A"&gt; Datasheet &lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="RT6160AWSC_RT6160AWSC" x="0" y="0"/>
</gates>
<devices>
<device name="" package="RT6160AWSC_BGA15C40P3X5_140X230X60">
<connects>
<connect gate="G$1" pin="AGND" pad="C1"/>
<connect gate="G$1" pin="EN" pad="A1"/>
<connect gate="G$1" pin="PGND_1" pad="C2"/>
<connect gate="G$1" pin="PGND_2" pad="C3"/>
<connect gate="G$1" pin="SCL" pad="D1"/>
<connect gate="G$1" pin="SDA" pad="E1"/>
<connect gate="G$1" pin="SW1_1" pad="B2"/>
<connect gate="G$1" pin="SW1_2" pad="B3"/>
<connect gate="G$1" pin="SW2_1" pad="D2"/>
<connect gate="G$1" pin="SW2_2" pad="D3"/>
<connect gate="G$1" pin="VIN_1" pad="A2"/>
<connect gate="G$1" pin="VIN_2" pad="A3"/>
<connect gate="G$1" pin="VOUT_1" pad="E2"/>
<connect gate="G$1" pin="VOUT_2" pad="E3"/>
<connect gate="G$1" pin="VSEL" pad="B1"/>
</connects>
<technologies>
<technology name="">
<attribute name="ARROW_PART_NUMBER" value="" constant="no"/>
<attribute name="ARROW_PRICE-STOCK" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Buck-Boost Regulator Positive Output Step-Up/Step-Down I2C DC-DC Controller IC 15-WL-CSP (BSC) (1.4x2.3)" constant="no"/>
<attribute name="HEIGHT" value="0.6mm" constant="no"/>
<attribute name="MANUFACTURER_NAME" value="RICHTEK" constant="no"/>
<attribute name="MANUFACTURER_PART_NUMBER" value="RT6160AWSC" constant="no"/>
<attribute name="MOUSER_PART_NUMBER" value="835-RT6160AWSC" constant="no"/>
<attribute name="MOUSER_PRICE-STOCK" value="https://www.mouser.co.uk/ProductDetail/Richtek/RT6160AWSC?qs=amGC7iS6iy%2FLd9PSoixZXQ%3D%3D" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="MLP2016SR47MT0S1_FTC252012SR47MBCA" prefix="L" library_version="55">
<description>&lt;b&gt;SMD / SMT Inductors (Coils), L=0.47?H, L x W x T :&lt;/b&gt;&lt;p&gt;
Source: &lt;a href="https://product.tdk.com/system/files/dam/doc/product/inductor/inductor/smd/catalog/inductor_commercial_power_mlp2016_en.pdf"&gt; Datasheet &lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="MLP2016SR47MT0S1_FTC252012SR47MBCA" x="0" y="0"/>
</gates>
<devices>
<device name="" package="MLP2016SR47MT0S1_INDC2016X100N">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="ARROW_PART_NUMBER" value="" constant="no"/>
<attribute name="ARROW_PRICE-STOCK" value="" constant="no"/>
<attribute name="DESCRIPTION" value="SMD / SMT Inductors (Coils), L=0.47?H, L x W x T :" constant="no"/>
<attribute name="HEIGHT" value="1mm" constant="no"/>
<attribute name="MANUFACTURER_NAME" value="TDK" constant="no"/>
<attribute name="MANUFACTURER_PART_NUMBER" value="FTC252012SR47MBCA" constant="no"/>
<attribute name="MOUSER_PRICE-STOCK" value="" constant="no"/>
<attribute name="JLCPCB" value="https://jlcpcb.com/partdetail/6763488-FTC252012SR47MBCA/C5832368" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="HECTOR_WATCH_1_TP" prefix="TP" library_version="55">
<description>&lt;b&gt;Test pad&lt;/b&gt;</description>
<gates>
<gate name="G$1" symbol="HECTOR_WATCH_1_TP" x="0" y="0"/>
</gates>
<devices>
<device name="TP20R" package="HECTOR_WATCH_1_TP20R">
<connects>
<connect gate="G$1" pin="TP" pad="TP"/>
</connects>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="2" constant="no"/>
<attribute name="TP_SIGNAL_NAME" value="" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="BMA423_BMA423" prefix="IC" library_version="55">
<description>&lt;b&gt;Accelerometers Triaxial low-g 12bit Acceleration Sensor&lt;/b&gt;&lt;p&gt;
Source: &lt;a href="https://www.mouser.com/datasheet/2/783/BST-BMA423-DS000-1509600.pdf"&gt; Datasheet &lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="BMA423_BMA423" x="0" y="0"/>
</gates>
<devices>
<device name="" package="BMA423_BMA423">
<connects>
<connect gate="G$1" pin="ASCL" pad="11"/>
<connect gate="G$1" pin="ASDA" pad="4"/>
<connect gate="G$1" pin="CSB" pad="10"/>
<connect gate="G$1" pin="GND" pad="9"/>
<connect gate="G$1" pin="GNDIO" pad="8"/>
<connect gate="G$1" pin="INT1" pad="5"/>
<connect gate="G$1" pin="INT2" pad="6"/>
<connect gate="G$1" pin="SCX" pad="12"/>
<connect gate="G$1" pin="SDO" pad="1"/>
<connect gate="G$1" pin="SDX" pad="2"/>
<connect gate="G$1" pin="VDD" pad="7"/>
<connect gate="G$1" pin="VDDIO" pad="3"/>
</connects>
<technologies>
<technology name="">
<attribute name="ARROW_PART_NUMBER" value="BMA423" constant="no"/>
<attribute name="ARROW_PRICE-STOCK" value="https://www.arrow.com/en/products/bma423/bosch" constant="no"/>
<attribute name="DESCRIPTION" value="Accelerometers Triaxial low-g 12bit Acceleration Sensor" constant="no"/>
<attribute name="HEIGHT" value="1mm" constant="no"/>
<attribute name="MANUFACTURER_NAME" value="BOSCH" constant="no"/>
<attribute name="MANUFACTURER_PART_NUMBER" value="BMA423" constant="no"/>
<attribute name="MOUSER_PART_NUMBER" value="262-BMA423" constant="no"/>
<attribute name="MOUSER_PRICE-STOCK" value="https://www.mouser.co.uk/ProductDetail/Bosch-Sensortec/BMA423?qs=HXFqYaX1Q2xC%252BSgeGoX3mg%3D%3D" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="TC2030-IDC_TC2030-IDC" prefix="J" library_version="1">
<description>&lt;b&gt;CABLE ADAPTER 6 POS&lt;/b&gt;&lt;p&gt;
Source: &lt;a href="https://datasheet.datasheetarchive.com/originals/distributors/Datasheets_SAMA/62bc384e093448baaaa63dbd0b9d8707.pdf"&gt; Datasheet &lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="TC2030-IDC_TC2030-IDC" x="0" y="0"/>
</gates>
<devices>
<device name="" package="TC2030-IDC_TC2030IDC">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
<connect gate="G$1" pin="3" pad="3"/>
<connect gate="G$1" pin="4" pad="4"/>
<connect gate="G$1" pin="5" pad="5"/>
<connect gate="G$1" pin="6" pad="6"/>
</connects>
<technologies>
<technology name="">
<attribute name="ARROW_PART_NUMBER" value="" constant="no"/>
<attribute name="ARROW_PRICE-STOCK" value="" constant="no"/>
<attribute name="DESCRIPTION" value="CABLE ADAPTER 6 POS" constant="no"/>
<attribute name="HEIGHT" value="19mm" constant="no"/>
<attribute name="MANUFACTURER_NAME" value="Tag Connect" constant="no"/>
<attribute name="MANUFACTURER_PART_NUMBER" value="TC2030-IDC" constant="no"/>
<attribute name="MOUSER_PART_NUMBER" value="" constant="no"/>
<attribute name="MOUSER_PRICE-STOCK" value="" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="ESP32_C6_LIBRARY_5_MBR0530" prefix="D" library_version="55">
<description>&lt;b&gt;ON SEMICONDUCTOR - MBR0530 - DIODE, SCHOTTKY, 0.5A, 30V, SOD-123&lt;/b&gt;&lt;p&gt;
Source: &lt;a href="http://www.onsemi.com/pub/Collateral/MBR0530T1-D.PDF"&gt; Datasheet &lt;/a&gt;  &lt;a href="https://pricing.snapeda.com/parts/MBR0530/ON%20Semiconductor/view-part?ref=eda"&gt;Check availability&lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="ESP32_C6_LIBRARY_5_MBR0530" x="0" y="0"/>
</gates>
<devices>
<device name="" package="ESP32_C6_LIBRARY_5_SOD3716X135N">
<connects>
<connect gate="G$1" pin="A" pad="2"/>
<connect gate="G$1" pin="K" pad="1"/>
</connects>
<technologies>
<technology name="">
<attribute name="DESCRIPTION" value=" Diode Schottky 30 V 500mA Surface Mount SOD-123 " constant="no"/>
<attribute name="AVAILABILITY" value="In Stock"/>
<attribute name="CHECK_PRICES" value="https://www.snapeda.com/parts/MBR0530/Onsemi/view-part/?ref=eda"/>
<attribute name="MF" value="ON Semiconductor"/>
<attribute name="MP" value="MBR0530"/>
<attribute name="PACKAGE" value="SOD-123-2 ON Semiconductor"/>
<attribute name="PRICE" value="None"/>
<attribute name="SNAPEDA_LINK" value="https://www.snapeda.com/parts/MBR0530/Onsemi/view-part/?ref=snap"/>
<attribute name="PURCHASE-URL" value="https://www.snapeda.com/api/url_track_click_mouser/?unipart_id=179458&amp;manufacturer=ON Semiconductor&amp;part_name=MBR0530&amp;search_term=None"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="ESP32_C6_LIBRARY_2_744043680" prefix="L" library_version="55">
<gates>
<gate name="A" symbol="ESP32_C6_LIBRARY_2_IND" x="0" y="0" swaplevel="1"/>
</gates>
<devices>
<device name="IND_4828-WE-TPC_WRE" package="ESP32_C6_LIBRARY_2_IND_4828-WE-TPC_WRE">
<connects>
<connect gate="A" pin="1" pad="1"/>
<connect gate="A" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="MANUFACTURER_PART_NUMBER" value="744043680" constant="no"/>
<attribute name="COPYRIGHT" value="Copyright (C) 2024 Ultra Librarian. All rights reserved." constant="no"/>
<attribute name="MFR_NAME" value="Wurth Electronics" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="ESP32_C6_LIBRARY_6_SI1308EDL-T1-GE3" prefix="Q" library_version="55">
<description>&lt;b&gt;MOSFET N-Ch 30V 1.5A TrenchFET SC70 Vishay Si1308EDL-T1-GE3 N-channel MOSFET Transistor, 1.5 A, 30 V, 3-Pin SC-70&lt;/b&gt;&lt;p&gt;
Source: &lt;a href="https://componentsearchengine.com/Datasheets/1/SI1308EDL-T1-GE3.pdf"&gt; Datasheet &lt;/a&gt;  &lt;a href="https://pricing.snapeda.com/parts/SI1308EDL-T1-GE3/Vishay%20Siliconix/view-part?ref=eda"&gt;Check availability&lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="ESP32_C6_LIBRARY_6_SI1308EDL-T1-GE3" x="0" y="0"/>
</gates>
<devices>
<device name="" package="ESP32_C6_LIBRARY_6_SOT65P210X110-3N">
<connects>
<connect gate="G$1" pin="D" pad="3"/>
<connect gate="G$1" pin="G" pad="1"/>
<connect gate="G$1" pin="S" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="DESCRIPTION" value=" Si1308EDL-T1-GE3 N-channel MOSFET Transistor, 1.5 A, 30 V, 3-Pin SC-70 | Siliconix / Vishay SI1308EDL-T1-GE3 " constant="no"/>
<attribute name="AVAILABILITY" value="In Stock"/>
<attribute name="CHECK_PRICES" value="https://www.snapeda.com/parts/SI1308EDL-T1-GE3/Vishay+Siliconix/view-part/?ref=eda"/>
<attribute name="MF" value="Vishay Siliconix"/>
<attribute name="MP" value="SI1308EDL-T1-GE3"/>
<attribute name="PACKAGE" value="SOT-323 Vishay Semiconductor"/>
<attribute name="PRICE" value="None"/>
<attribute name="SNAPEDA_LINK" value="https://www.snapeda.com/parts/SI1308EDL-T1-GE3/Vishay+Siliconix/view-part/?ref=snap"/>
<attribute name="PURCHASE-URL" value="https://www.snapeda.com/api/url_track_click_mouser/?unipart_id=274603&amp;manufacturer=Vishay Siliconix&amp;part_name=SI1308EDL-T1-GE3&amp;search_term=None"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="ESP32_C6_LIBRARY_7_JUMPER_SJ" prefix="SJ" uservalue="yes" library_version="55">
<description>SMD solder &lt;b&gt;JUMPER&lt;/b&gt;</description>
<gates>
<gate name="1" symbol="ESP32_C6_LIBRARY_7_JUMPER_SJ" x="0" y="0"/>
</gates>
<devices>
<device name="" package="ESP32_C6_LIBRARY_7_JUMPER_SJ">
<connects>
<connect gate="1" pin="1" pad="1"/>
<connect gate="1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="3" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="ESP32_C6_LIBRARY_4_ESP32_WROVER_SPARKFUN-DISCRETESEMI_MOSFET_PCH" prefix="Q" library_version="55">
<description>&lt;h3&gt;P-channel MOSFETs&lt;/h3&gt;
&lt;p&gt;Voltage controlled devices that allow control of high current outputs.&lt;/p&gt;
&lt;p&gt;&lt;b&gt;SparkFun Products:&lt;/b&gt;
&lt;ul&gt;&lt;li&gt;&lt;a href=”https://www.sparkfun.com/products/13907”&gt;SparkFun ESP32 Thing&lt;/a&gt;&lt;/li&gt;
&lt;li&gt;&lt;a href=”https://www.sparkfun.com/products/13231”&gt;SparkFun ESP8266 Thing&lt;/a&gt;&lt;/li&gt;
&lt;li&gt;&lt;a href=”https://www.sparkfun.com/products/15316”&gt;SparkFun Pi Servo HAT V2&lt;/a&gt; DMG2305UX-7 (20V/4.2A/SOT23-3)&lt;/li&gt;
&lt;/ul&gt;&lt;/p&gt;</description>
<gates>
<gate name="G$1" symbol="ESP32_C6_LIBRARY_4_ESP32_WROVER_SPARKFUN-DISCRETESEMI_LABELED-PMOS" x="0" y="0"/>
</gates>
<devices>
<device name="-DMG2305UX-7" package="ESP32_C6_LIBRARY_4_ESP32_C6_LIBRARY_4_ESP32_C6_LIBRARY_4_ESP32_C6_LIBRARY_4_ESP32_WROVER_SPARKFUN-DISCRETESEMI_SOT23-3">
<connects>
<connect gate="G$1" pin="D" pad="3"/>
<connect gate="G$1" pin="G" pad="1"/>
<connect gate="G$1" pin="S" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="20V/4.2A/52mΩ/1.4W" constant="no"/>
<attribute name="PROD_ID" value="TRAN-14388" constant="no"/>
</technology>
</technologies>
</device>
<device name="-DMG2307L" package="ESP32_C6_LIBRARY_4_ESP32_C6_LIBRARY_4_ESP32_C6_LIBRARY_4_ESP32_C6_LIBRARY_4_ESP32_WROVER_SPARKFUN-DISCRETESEMI_SOT23-3">
<connects>
<connect gate="G$1" pin="D" pad="3"/>
<connect gate="G$1" pin="G" pad="1"/>
<connect gate="G$1" pin="S" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="3.1A/30V/105mΩ" constant="no"/>
<attribute name="PROD_ID" value="TRANS-11308" constant="no"/>
</technology>
</technologies>
</device>
<device name="-IRLML2244" package="ESP32_C6_LIBRARY_4_ESP32_C6_LIBRARY_4_ESP32_C6_LIBRARY_4_ESP32_C6_LIBRARY_4_ESP32_WROVER_SPARKFUN-DISCRETESEMI_SOT23-3">
<connects>
<connect gate="G$1" pin="D" pad="3"/>
<connect gate="G$1" pin="G" pad="1"/>
<connect gate="G$1" pin="S" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="6.5A/20V/35mΩ" constant="no"/>
<attribute name="PROD_ID" value="TRANS-08355" constant="no"/>
</technology>
</technologies>
</device>
<device name="-SI2309DS" package="ESP32_C6_LIBRARY_4_ESP32_C6_LIBRARY_4_ESP32_C6_LIBRARY_4_ESP32_C6_LIBRARY_4_ESP32_WROVER_SPARKFUN-DISCRETESEMI_SOT23-3">
<connects>
<connect gate="G$1" pin="D" pad="3"/>
<connect gate="G$1" pin="G" pad="1"/>
<connect gate="G$1" pin="S" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="9A/30V/15mΩ" constant="no"/>
<attribute name="PROD_ID" value="TRANS-14715" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="DRV2605YZFR_DRV2605YZFR" prefix="IC" library_version="55">
<description>&lt;b&gt;Haptic Driver for ERM/LRA with Built-In Library and Smart Loop Architecture&lt;/b&gt;&lt;p&gt;
Source: &lt;a href="http://www.ti.com/lit/gpn/drv2605"&gt; Datasheet &lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="DRV2605YZFR_DRV2605YZFR" x="0" y="0"/>
</gates>
<devices>
<device name="" package="DRV2605YZFR_BGA9C50P3X3_144X144X62">
<connects>
<connect gate="G$1" pin="EN" pad="A1"/>
<connect gate="G$1" pin="GND" pad="B3"/>
<connect gate="G$1" pin="IN/TRIG" pad="B1"/>
<connect gate="G$1" pin="OUT+" pad="A3"/>
<connect gate="G$1" pin="OUT-" pad="C3"/>
<connect gate="G$1" pin="REG" pad="A2"/>
<connect gate="G$1" pin="SCL" pad="C1"/>
<connect gate="G$1" pin="SDA" pad="B2"/>
<connect gate="G$1" pin="VDD" pad="C2"/>
</connects>
<technologies>
<technology name="">
<attribute name="ARROW_PART_NUMBER" value="DRV2605YZFR" constant="no"/>
<attribute name="ARROW_PRICE-STOCK" value="https://www.arrow.com/en/products/drv2605yzfr/texas-instruments?region=nac" constant="no"/>
<attribute name="DESCRIPTION" value="Haptic Driver for ERM/LRA with Built-In Library and Smart Loop Architecture" constant="no"/>
<attribute name="HEIGHT" value="0.625mm" constant="no"/>
<attribute name="MANUFACTURER_NAME" value="Texas Instruments" constant="no"/>
<attribute name="MANUFACTURER_PART_NUMBER" value="DRV2605YZFR" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="503480-2400_503480-2400" prefix="J" library_version="55">
<description>&lt;b&gt;FFC &amp; FPC Connectors 0.5mm FPC RA SMT Dual Contact 24Ckt&lt;/b&gt;&lt;p&gt;
Source: &lt;a href="https://componentsearchengine.com/Datasheets/1/503480-2400.pdf"&gt; Datasheet &lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="503480-2400_503480-2400" x="0" y="0"/>
</gates>
<devices>
<device name="" package="503480-2400_5034802400">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="10" pad="10"/>
<connect gate="G$1" pin="11" pad="11"/>
<connect gate="G$1" pin="12" pad="12"/>
<connect gate="G$1" pin="13" pad="13"/>
<connect gate="G$1" pin="14" pad="14"/>
<connect gate="G$1" pin="15" pad="15"/>
<connect gate="G$1" pin="16" pad="16"/>
<connect gate="G$1" pin="17" pad="17"/>
<connect gate="G$1" pin="18" pad="18"/>
<connect gate="G$1" pin="19" pad="19"/>
<connect gate="G$1" pin="2" pad="2"/>
<connect gate="G$1" pin="20" pad="20"/>
<connect gate="G$1" pin="21" pad="21"/>
<connect gate="G$1" pin="22" pad="22"/>
<connect gate="G$1" pin="23" pad="23"/>
<connect gate="G$1" pin="24" pad="24"/>
<connect gate="G$1" pin="3" pad="3"/>
<connect gate="G$1" pin="4" pad="4"/>
<connect gate="G$1" pin="5" pad="5"/>
<connect gate="G$1" pin="6" pad="6"/>
<connect gate="G$1" pin="7" pad="7"/>
<connect gate="G$1" pin="8" pad="8"/>
<connect gate="G$1" pin="9" pad="9"/>
<connect gate="G$1" pin="MP1" pad="MP1"/>
<connect gate="G$1" pin="MP2" pad="MP2"/>
</connects>
<technologies>
<technology name="">
<attribute name="DESCRIPTION" value="FFC &amp; FPC Connectors 0.5mm FPC RA SMT Dual Contact 24Ckt" constant="no"/>
<attribute name="HEIGHT" value="1.87mm" constant="no"/>
<attribute name="MANUFACTURER_NAME" value="Molex" constant="no"/>
<attribute name="MANUFACTURER_PART_NUMBER" value="503480-2400" constant="no"/>
<attribute name="MOUSER_PART_NUMBER" value="538-503480-2400" constant="no"/>
<attribute name="MOUSER_PRICE-STOCK" value="https://www.mouser.co.uk/ProductDetail/Molex/503480-2400?qs=OAhjpuo3Vu7efIoxFh9AOw%3D%3D" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="ESP32_C6_LIBRARY_MAX17048G+T10" prefix="U" library_version="55">
<description> &lt;a href="https://pricing.snapeda.com/parts/MAX17048G%2BT10/Analog%20Devices/view-part?ref=eda"&gt;Check availability&lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="ESP32_C6_LIBRARY_MAX17048G+T10" x="0" y="0"/>
</gates>
<devices>
<device name="" package="ESP32_C6_LIBRARY_SON50P200X200X80-9N">
<connects>
<connect gate="G$1" pin="!ALERT" pad="5"/>
<connect gate="G$1" pin="CELL" pad="2"/>
<connect gate="G$1" pin="CTG" pad="1"/>
<connect gate="G$1" pin="EP" pad="9"/>
<connect gate="G$1" pin="GND" pad="4"/>
<connect gate="G$1" pin="QSTRT" pad="6"/>
<connect gate="G$1" pin="SCL" pad="7"/>
<connect gate="G$1" pin="SDA" pad="8"/>
<connect gate="G$1" pin="VDD" pad="3"/>
</connects>
<technologies>
<technology name="">
<attribute name="DESCRIPTION" value=" 3µA 1-Cell/2-Cell Fuel Gauge with ModelGauge " constant="no"/>
<attribute name="AVAILABILITY" value="In Stock"/>
<attribute name="CHECK_PRICES" value="https://www.snapeda.com/parts/MAX17048G+T10/Analog+Devices/view-part/?ref=eda"/>
<attribute name="MF" value="Analog Devices"/>
<attribute name="MP" value="MAX17048G+T10"/>
<attribute name="PACKAGE" value="TDFN-8 Maxim"/>
<attribute name="PRICE" value="None"/>
<attribute name="SNAPEDA_LINK" value="https://www.snapeda.com/parts/MAX17048G+T10/Analog+Devices/view-part/?ref=snap"/>
<attribute name="PURCHASE-URL" value="https://www.snapeda.com/api/url_track_click_mouser/?unipart_id=329239&amp;manufacturer=Analog Devices&amp;part_name=MAX17048G+T10&amp;search_term=None"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="2025-10-22_07-23-44_LIBRARY_EVP-AKE31A" prefix="SW" library_version="55">
<gates>
<gate name="A" symbol="2025-10-22_07-23-44_LIBRARY_SW2" x="0" y="0"/>
</gates>
<devices>
<device name="SW_EVP-AKE31A_PAN" package="2025-10-22_07-23-44_LIBRARY_SW_EVP-AKE31A_PAN">
<connects>
<connect gate="A" pin="1" pad="1"/>
<connect gate="A" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="MANUFACTURER_NAME" value="Panasonic" constant="no"/>
<attribute name="MANUFACTURER_PART_NUMBER" value="EVP-AKE31A" constant="no"/>
<attribute name="COPYRIGHT" value="Copyright (C) 2025 Ultra Librarian. All rights reserved." constant="no"/>
<attribute name="DIGI-KEY_PART_NUMBER_1" value="P123437TR-ND" constant="no"/>
<attribute name="DIGI-KEY_PART_NUMBER_2" value="P123437CT-ND" constant="no"/>
<attribute name="DIGI-KEY_PART_NUMBER_3" value="P123437DKR-ND" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="ERA-1AEB3401C_CPF0201D7K68C1" prefix="R" library_version="55">
<description>&lt;b&gt;7.68k 0201 Thin Film Surface Mount Fixed Resistor +/-0.5% 0.031W CPF0201D7K68C1&lt;/b&gt;&lt;p&gt;
Source: &lt;a href="http://www.te.com/commerce/DocumentDelivery/DDEController?Action=showdoc&amp;DocId=Data Sheet1773200-1ApdfEnglishENG_DS_1773200-1_A.pdf4-2176215-6"&gt; Datasheet &lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="ERA-1AEB3401C_CPF0201D7K68C1" x="0" y="0"/>
</gates>
<devices>
<device name="" package="ERA-1AEB3401C_0201">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="KH-TYPE-C-16P_KH-TYPE-C-16P" prefix="J" library_version="55">
<description> &lt;a href="https://pricing.snapeda.com/parts/KH-TYPE-C-16P/kinghelm/view-part?ref=eda"&gt;Check availability&lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="KH-TYPE-C-16P_KH-TYPE-C-16P" x="0" y="0"/>
</gates>
<devices>
<device name="" package="KH-TYPE-C-16P_KINGHELM_KH-TYPE-C-16P">
<connects>
<connect gate="G$1" pin="CC1" pad="A5"/>
<connect gate="G$1" pin="CC2" pad="B5"/>
<connect gate="G$1" pin="DN1" pad="A7"/>
<connect gate="G$1" pin="DN2" pad="B7"/>
<connect gate="G$1" pin="DP1" pad="A6"/>
<connect gate="G$1" pin="DP2" pad="B6"/>
<connect gate="G$1" pin="GND" pad="A1_B12 A12_B1"/>
<connect gate="G$1" pin="SBU1" pad="A8"/>
<connect gate="G$1" pin="SBU2" pad="B8"/>
<connect gate="G$1" pin="SHIELD" pad="SH1 SH2 SH3 SH4"/>
<connect gate="G$1" pin="VBUS" pad="A4_B9 A9_B4"/>
</connects>
<technologies>
<technology name="">
<attribute name="DESCRIPTION" value="                                                                                                    " constant="no"/>
<attribute name="AVAILABILITY" value="Not in stock"/>
<attribute name="CHECK_PRICES" value="https://www.snapeda.com/parts/KH-TYPE-C-16P/Kinghelm/view-part/?ref=eda"/>
<attribute name="MF" value="kinghelm"/>
<attribute name="MP" value="KH-TYPE-C-16P"/>
<attribute name="PACKAGE" value="None"/>
<attribute name="PRICE" value="None"/>
<attribute name="SNAPEDA_LINK" value="https://www.snapeda.com/parts/KH-TYPE-C-16P/Kinghelm/view-part/?ref=snap"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="ESP32_C6_LIBRARY_3_USBLC6-2SC6Y" prefix="D" library_version="55">
<description>&lt;b&gt;Low Cap. ESD Protection Auto SOT-23-6 STMicroelectronics USBLC6-2SC6Y, Dual Uni-Directional TVS Diode Array, 6-Pin SOT-23&lt;/b&gt;&lt;p&gt;
Source: &lt;a href="https://componentsearchengine.com/Datasheets/1/USBLC6-2SC6Y.pdf"&gt; Datasheet &lt;/a&gt;  &lt;a href="https://pricing.snapeda.com/parts/USBLC6-2SC6Y/STMicroelectronics/view-part?ref=eda"&gt;Check availability&lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="ESP32_C6_LIBRARY_3_USBLC6-2SC6Y" x="0" y="0"/>
</gates>
<devices>
<device name="" package="ESP32_C6_LIBRARY_3_SOT95P280X145-6N">
<connects>
<connect gate="G$1" pin="GND" pad="2"/>
<connect gate="G$1" pin="I/O1_1" pad="1"/>
<connect gate="G$1" pin="I/O1_2" pad="6"/>
<connect gate="G$1" pin="I/O2_1" pad="3"/>
<connect gate="G$1" pin="I/O2_2" pad="4"/>
<connect gate="G$1" pin="VBUS" pad="5"/>
</connects>
<technologies>
<technology name="">
<attribute name="DESCRIPTION" value=" 17V Clamp 5A (8/20µs) Ipp Tvs Diode Surface Mount SOT-23-6 " constant="no"/>
<attribute name="AVAILABILITY" value="In Stock"/>
<attribute name="CHECK_PRICES" value="https://www.snapeda.com/parts/USBLC6-2SC6Y/STMicroelectronics/view-part/?ref=eda"/>
<attribute name="MF" value="STMicroelectronics"/>
<attribute name="MP" value="USBLC6-2SC6Y"/>
<attribute name="PACKAGE" value="SOT-23-6 STMicroelectronics"/>
<attribute name="PRICE" value="None"/>
<attribute name="SNAPEDA_LINK" value="https://www.snapeda.com/parts/USBLC6-2SC6Y/STMicroelectronics/view-part/?ref=snap"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" prefix="C" uservalue="yes" library_version="55">
<description>&lt;B&gt;CAPACITOR&lt;/B&gt;, European symbol</description>
<gates>
<gate name="G$1" symbol="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" x="0" y="0"/>
</gates>
<devices>
<device name="C0402" package="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C0402">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="SPICEMODEL" value="NONE"/>
<attribute name="SPICEPREFIX" value="C" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="Tutorial - Fusion 360" urn="urn:adsk.eagle:library:16997205">
<description>Library of several components used in the Getting Started With Fusion Electronics tutorial.</description>
<packages>
</packages>
<symbols>
<symbol name="GND-BAR" urn="urn:adsk.eagle:symbol:16997211/1" library_version="24">
<description>Ground (GND) Bar</description>
<wire x1="-1.905" y1="0" x2="1.905" y2="0" width="0.254" layer="94"/>
<text x="0" y="-2.54" size="1.778" layer="96" align="bottom-center">&gt;VALUE</text>
<pin name="GND" x="0" y="2.54" visible="off" length="short" direction="sup" rot="R270"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="GND-BAR" urn="urn:adsk.eagle:component:16997232/4" prefix="SUPPLY" uservalue="yes" library_version="24">
<description>&lt;b&gt;SUPPLY SYMBOL&lt;/b&gt; - Ground (GND) Bar</description>
<gates>
<gate name="G$1" symbol="GND-BAR" x="0" y="0"/>
</gates>
<devices>
<device name="">
<technologies>
<technology name="">
<attribute name="CATEGORY" value="Supply" constant="no"/>
<attribute name="VALUE" value="GND" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
</libraries>
<attributes>
</attributes>
<variantdefs>
</variantdefs>
<classes>
<class number="0" name="default" width="0" drill="0">
</class>
</classes>
<parts>
<part name="U1" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_4_NRF52840_QF" device=""/>
<part name="X1" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_XTAL_32MHZ" device="" value="32MHz"/>
<part name="C2" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_3_CAPACITOR" device="_0201_L" value="12pF"/>
<part name="C1" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_3_CAPACITOR" device="_0201_L" value="12pF"/>
<part name="L1" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_2_INDUCTOR" device="_0402_L" value="3.9nH"/>
<part name="C3" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_3_CAPACITOR" device="_0201_L" value="1pF"/>
<part name="C4" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_3_CAPACITOR" device="_0201_L" value="1pF"/>
<part name="C22" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_3_CAPACITOR" device="_0201_L" value="N.C."/>
<part name="ANT1" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="2450AT18B100E_2450AT18B100E" device=""/>
<part name="C9" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_3_CAPACITOR" device="_0201_L" value="820pF"/>
<part name="SUPPLY1" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="TUTORIAL---FUSION-360_GND-BAR" device="" value="GND"/>
<part name="SUPPLY2" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="TUTORIAL---FUSION-360_GND-BAR" device="" value="GND"/>
<part name="SUPPLY3" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="TUTORIAL---FUSION-360_GND-BAR" device="" value="GND"/>
<part name="SUPPLY4" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="TUTORIAL---FUSION-360_GND-BAR" device="" value="GND"/>
<part name="SUPPLY5" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="TUTORIAL---FUSION-360_GND-BAR" device="" value="GND"/>
<part name="SUPPLY6" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="TUTORIAL---FUSION-360_GND-BAR" device="" value="GND"/>
<part name="SUPPLY7" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="TUTORIAL---FUSION-360_GND-BAR" device="" value="GND"/>
<part name="SUPPLY8" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="TUTORIAL---FUSION-360_GND-BAR" device="" value="GND"/>
<part name="SUPPLY9" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="TUTORIAL---FUSION-360_GND-BAR" device="" value="GND"/>
<part name="SUPPLY10" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="TUTORIAL---FUSION-360_GND-BAR" device="" value="GND"/>
<part name="SUPPLY11" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="TUTORIAL---FUSION-360_GND-BAR" device="" value="GND"/>
<part name="X2" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_1_XTAL_32KHZ" device="" value="32.768kHz"/>
<part name="C17" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_3_CAPACITOR" device="_0201_L" value="12pF"/>
<part name="C18" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_3_CAPACITOR" device="_0201_L" value="12pF"/>
<part name="SUPPLY12" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="TUTORIAL---FUSION-360_GND-BAR" device="" value="GND"/>
<part name="SUPPLY13" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="TUTORIAL---FUSION-360_GND-BAR" device="" value="GND"/>
<part name="SUPPLY14" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="TUTORIAL---FUSION-360_GND-BAR" device="" value="GND"/>
<part name="L2" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_2_INDUCTOR" device="_0402_L" value="10uH"/>
<part name="L3" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_2_INDUCTOR" device="_0402_L" value="15nH"/>
<part name="C16" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_3_CAPACITOR" device="_0201_L" value="47nF"/>
<part name="C13" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_3_CAPACITOR" device="_0201_L" value="N.C."/>
<part name="SUPPLY15" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="TUTORIAL---FUSION-360_GND-BAR" device="" value="GND"/>
<part name="SUPPLY16" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="TUTORIAL---FUSION-360_GND-BAR" device="" value="GND"/>
<part name="SUPPLY17" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="TUTORIAL---FUSION-360_GND-BAR" device="" value="GND"/>
<part name="IC1" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="BQ25180YBGR_BQ25180YBGR" device=""/>
<part name="MCU,POWER,IMU,SWD" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="FRAMES_A3L-LOC" device="" value="MCU, Power, IMU, SWD"/>
<part name="R9" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="CPF0201D7K68C1_CPF0201D7K68C1" device="" value="10K"/>
<part name="C37" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="GRM011R60J152KE01L_2_GRM011R60J152KE01L" device="" value="1uF"/>
<part name="SUPPLY18" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SUPPLY19" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SUPPLY20" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SUPPLY21" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SUPPLY22" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="C38" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="GRM011R60J152KE01L_2_GRM011R60J152KE01L" device="" value="1uF"/>
<part name="C11" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_3_CAPACITOR" device="_0201_L" value="100pF"/>
<part name="SUPPLY23" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="C10" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_3_CAPACITOR" device="_0201_L" value="N.C."/>
<part name="SUPPLY24" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="IC9" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="RT6160AWSC_RT6160AWSC" device=""/>
<part name="R4" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="CPF0201D7K68C1_CPF0201D7K68C1" device="" value="0"/>
<part name="R2" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="CPF0201D7K68C1_CPF0201D7K68C1" device="" value="0"/>
<part name="R17" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="CPF0201D7K68C1_CPF0201D7K68C1" device="" value="3K3"/>
<part name="R18" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="CPF0201D7K68C1_CPF0201D7K68C1" device="" value="3K3"/>
<part name="SUPPLY26" library="Tutorial - Fusion 360" library_urn="urn:adsk.eagle:library:16997205" deviceset="GND-BAR" device="" value="GND"/>
<part name="SUPPLY25" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="L7" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="MLP2016SR47MT0S1_FTC252012SR47MBCA" device=""/>
<part name="C23" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="GRM011R60J152KE01L_2_GRM011R60J152KE01L" device="" value="0.1uF"/>
<part name="SUPPLY27" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SUPPLY28" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="TP_3V3" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="HECTOR_WATCH_1_TP" device="TP20R"/>
<part name="TP_VREG" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="HECTOR_WATCH_1_TP" device="TP20R"/>
<part name="TP_SCL" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="HECTOR_WATCH_1_TP" device="TP20R"/>
<part name="TP_SDA" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="HECTOR_WATCH_1_TP" device="TP20R"/>
<part name="IC3" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="BMA423_BMA423" device=""/>
<part name="SUPPLY29" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SUPPLY30" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SUPPLY31" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="R1" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="CPF0201D7K68C1_CPF0201D7K68C1" device=""/>
<part name="TP_SWO" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="HECTOR_WATCH_1_TP" device="TP20R"/>
<part name="TP_SWDIO" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="HECTOR_WATCH_1_TP" device="TP20R"/>
<part name="TP_SWDCLK" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="HECTOR_WATCH_1_TP" device="TP20R"/>
<part name="TP_RESET" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="HECTOR_WATCH_1_TP" device="TP20R"/>
<part name="TP_3.3V" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="HECTOR_WATCH_1_TP" device="TP20R"/>
<part name="TP_3V7" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="HECTOR_WATCH_1_TP" device="TP20R"/>
<part name="SUPPLY32" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="J1" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="TC2030-IDC_TC2030-IDC" device=""/>
<part name="SUPPLY33" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="FRAME1" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="FRAMES_A3L-LOC" device="" value="E-Paper &amp;Peripherals"/>
<part name="D4" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_5_MBR0530" device=""/>
<part name="D2" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_5_MBR0530" device=""/>
<part name="D5" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_5_MBR0530" device=""/>
<part name="L5" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_2_744043680" device="IND_4828-WE-TPC_WRE" value="68uH"/>
<part name="Q3" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_6_SI1308EDL-T1-GE3" device=""/>
<part name="SJ1" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_7_JUMPER_SJ" device=""/>
<part name="SUPPLY34" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SUPPLY36" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="R2_EP_DR" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="CPF0201D7K68C1_CPF0201D7K68C1" device="" value="10K"/>
<part name="SUPPLY37" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="R1_EP_DR" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="CPF0201D7K68C1_CPF0201D7K68C1" device="" value="0.47"/>
<part name="R_TYPE_SEL" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="CPF0201D7K68C1_CPF0201D7K68C1" device="" value="2.2"/>
<part name="SUPPLY38" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SUPPLY39" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="R_PWR_EPD" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="CPF0201D7K68C1_CPF0201D7K68C1" device="" value="10K"/>
<part name="Q1" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_4_ESP32_WROVER_SPARKFUN-DISCRETESEMI_MOSFET_PCH" device="-DMG2305UX-7" value="20V/4.2A/52mΩ/1.4W"/>
<part name="IC2" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="DRV2605YZFR_DRV2605YZFR" device=""/>
<part name="SUPPLY40" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="C34" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="GRM011R60J152KE01L_2_GRM011R60J152KE01L" device="" value="0.1uF"/>
<part name="C32" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="GRM011R60J152KE01L_2_GRM011R60J152KE01L" device="" value="1uF"/>
<part name="SUPPLY41" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SUPPLY42" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="TP_OP" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="HECTOR_WATCH_1_TP" device="TP20R"/>
<part name="TP_ON" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="HECTOR_WATCH_1_TP" device="TP20R"/>
<part name="J2" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="503480-2400_503480-2400" device=""/>
<part name="SUPPLY43" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SUPPLY44" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SUPPLY45" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SUPPLY46" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="C2-EP-DR" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_3_CAPACITOR" device="_0201_L" value="4.7uF/25V"/>
<part name="SUPPLY47" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="U2" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_MAX17048G+T10" device=""/>
<part name="SUPPLY48" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SUPPLY49" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SUPPLY50" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SUPPLY51" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SUPPLY52" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="C27" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="GRM011R60J152KE01L_2_GRM011R60J152KE01L" device="" value="0.1uF"/>
<part name="TP_VBAT" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="HECTOR_WATCH_1_TP" device="TP20R"/>
<part name="TP_BAT_GND" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="HECTOR_WATCH_1_TP" device="TP20R"/>
<part name="SUPPLY53" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SW_UP" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="2025-10-22_07-23-44_LIBRARY_EVP-AKE31A" device="SW_EVP-AKE31A_PAN"/>
<part name="SW_ENT" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="2025-10-22_07-23-44_LIBRARY_EVP-AKE31A" device="SW_EVP-AKE31A_PAN"/>
<part name="SW_DN" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="2025-10-22_07-23-44_LIBRARY_EVP-AKE31A" device="SW_EVP-AKE31A_PAN"/>
<part name="C30" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="GRM011R60J152KE01L_2_GRM011R60J152KE01L" device="" value="1uF"/>
<part name="C31" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="GRM011R60J152KE01L_2_GRM011R60J152KE01L" device="" value="1uF"/>
<part name="C29" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="GRM011R60J152KE01L_2_GRM011R60J152KE01L" device="" value="1uF"/>
<part name="R5" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ERA-1AEB3401C_CPF0201D7K68C1" device="" value="10K"/>
<part name="R8" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ERA-1AEB3401C_CPF0201D7K68C1" device="" value="10K"/>
<part name="R7" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ERA-1AEB3401C_CPF0201D7K68C1" device="" value="10K"/>
<part name="SUPPLY54" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SUPPLY56" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SUPPLY57" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="J3" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="KH-TYPE-C-16P_KH-TYPE-C-16P" device=""/>
<part name="R1_USB" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="CPF0201D7K68C1_CPF0201D7K68C1" device="" value="5K1"/>
<part name="SUPPLY55" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SUPPLY58" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="R2_USB" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="CPF0201D7K68C1_CPF0201D7K68C1" device="" value="5K1"/>
<part name="SUPPLY59" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="SUPPLY60" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="C26" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="GRM011R60J152KE01L_2_GRM011R60J152KE01L" device="" value="0.1uF"/>
<part name="SUPPLY61" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="D1" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_3_USBLC6-2SC6Y" device=""/>
<part name="SUPPLY62" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="POWER_SYMBOLS_GND-BAR" device="" value="GND"/>
<part name="C24" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" device="C0402" value="10uF"/>
<part name="C25" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" device="C0402" value="22uF"/>
<part name="C33" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" device="C0402" value="22uF"/>
<part name="C14" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" device="C0402" value="4.7uF"/>
<part name="C15" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" device="C0402" value="1.0uF"/>
<part name="C21" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" device="C0402" value="4.7uF"/>
<part name="C6" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" device="C0402" value="4.7uF"/>
<part name="C20" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" device="C0402" value="4.7uF"/>
<part name="C1-EP-DR" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" device="C0402" value="100uF"/>
<part name="EPD_C6" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" device="C0402" value="1uF/50V"/>
<part name="EPD_C7" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" device="C0402" value="1uF/50V"/>
<part name="EPD_C8" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" device="C0402" value="1uF/50V"/>
<part name="EPD_C9" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" device="C0402" value="1uF/50V"/>
<part name="EPD_C10" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" device="C0402" value="1uF/50V"/>
<part name="EPD_C11" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" device="C0402" value="1uF/50V"/>
<part name="EPD_C12" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" device="C0402" value="1uF/50V"/>
<part name="C43" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" device="C0402" value="4.7uF"/>
<part name="C39" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" device="C0402" value="10uF"/>
<part name="EPD_C2" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" device="C0402" value="1uF/50V"/>
<part name="EPD_C1" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="ESP32_C6_LIBRARY_1_ESP32_WROVER_EAGLE-LTSPICE_C" device="C0402" value="1uF/50V"/>
<part name="C19" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_3_CAPACITOR" device="_0201_L" value="100nF"/>
<part name="C7" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_3_CAPACITOR" device="_0201_L" value="100nF"/>
<part name="C8" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_3_CAPACITOR" device="_0201_L" value="100nF"/>
<part name="C12" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_3_CAPACITOR" device="_0201_L" value="100nF"/>
<part name="C5" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_3_CAPACITOR" device="_0201_L" value="100nF"/>
<part name="EPD_C5" library="InkTime_v5" library_urn="urn:adsk.wipprod:fs.file:vf.Qe1ZKKYnQ_2J5JKQ5_wC3A" deviceset="NORDIC_NRF_3_CAPACITOR" device="_0201_L" value="0.1uF/50V"/>
</parts>
<sheets>
<sheet>
<plain>
</plain>
<instances>
<instance part="U1" gate="G$1" x="18.8" y="-17.22" smashed="yes">
<attribute name="NAME" x="79.76" y="-19.76" size="1.778" layer="95"/>
<attribute name="VALUE" x="79.76" y="-22.3" size="1.778" layer="96"/>
</instance>
<instance part="X1" gate="X$1" x="126.8" y="38.78" smashed="yes" rot="R90">
<attribute name="NAME" x="118.164" y="38.78" size="1.778" layer="95" rot="R90"/>
<attribute name="VALUE" x="120.45" y="38.78" size="1.778" layer="96" rot="R90"/>
</instance>
<instance part="C2" gate="C$1" x="141.8" y="47.78" smashed="yes" rot="R90">
<attribute name="NAME" x="141.419" y="49.304" size="1.778" layer="95" rot="R90"/>
<attribute name="VALUE" x="146.499" y="49.304" size="1.778" layer="96" rot="R90"/>
</instance>
<instance part="C1" gate="C$1" x="142.8" y="35.78" smashed="yes" rot="R90">
<attribute name="NAME" x="142.419" y="37.304" size="1.778" layer="95" rot="R90"/>
<attribute name="VALUE" x="147.499" y="37.304" size="1.778" layer="96" rot="R90"/>
</instance>
<instance part="L1" gate="L$1" x="142.18" y="15.78" smashed="yes" rot="R90">
<attribute name="NAME" x="147.26" y="14.51" size="1.778" layer="95" rot="R180"/>
<attribute name="VALUE" x="147.26" y="20.59" size="1.778" layer="96" rot="R180"/>
</instance>
<instance part="C3" gate="C$1" x="129.72" y="12.78" smashed="yes">
<attribute name="NAME" x="131.244" y="13.161" size="1.778" layer="95"/>
<attribute name="VALUE" x="131.244" y="8.081" size="1.778" layer="96"/>
</instance>
<instance part="C4" gate="C$1" x="152.1" y="12.78" smashed="yes">
<attribute name="NAME" x="153.624" y="13.161" size="1.778" layer="95"/>
<attribute name="VALUE" x="153.624" y="8.081" size="1.778" layer="96"/>
</instance>
<instance part="C22" gate="C$1" x="162.02" y="12.78" smashed="yes">
<attribute name="NAME" x="163.544" y="13.161" size="1.778" layer="95"/>
<attribute name="VALUE" x="163.544" y="8.081" size="1.778" layer="96"/>
</instance>
<instance part="ANT1" gate="G$1" x="173.02" y="14.78" smashed="yes">
<attribute name="NAME" x="178.07" y="21.4" size="1.778" layer="95" align="center-left"/>
<attribute name="VALUE" x="178.07" y="18.86" size="1.778" layer="96" align="center-left"/>
</instance>
<instance part="C9" gate="C$1" x="109.8" y="17.78" smashed="yes">
<attribute name="NAME" x="111.324" y="18.161" size="1.778" layer="95"/>
<attribute name="VALUE" x="111.324" y="13.081" size="1.778" layer="96"/>
</instance>
<instance part="SUPPLY1" gate="G$1" x="127.18" y="1.78" smashed="yes">
<attribute name="VALUE" x="127.18" y="-0.76" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="SUPPLY2" gate="G$1" x="152.1" y="1.78" smashed="yes">
<attribute name="VALUE" x="152.1" y="-0.76" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="SUPPLY3" gate="G$1" x="162.02" y="1.78" smashed="yes">
<attribute name="VALUE" x="162.02" y="-0.76" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="SUPPLY4" gate="G$1" x="153.8" y="27.78" smashed="yes">
<attribute name="VALUE" x="153.8" y="25.24" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="SUPPLY5" gate="G$1" x="115.8" y="-18.22" smashed="yes">
<attribute name="VALUE" x="115.8" y="-20.76" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="SUPPLY6" gate="G$1" x="99.8" y="-15.22" smashed="yes" rot="R90">
<attribute name="VALUE" x="102.34" y="-15.22" size="1.778" layer="96" rot="R90" align="bottom-center"/>
</instance>
<instance part="SUPPLY7" gate="G$1" x="109.8" y="6.78" smashed="yes">
<attribute name="VALUE" x="109.8" y="4.24" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="SUPPLY8" gate="G$1" x="44.8" y="-69.22" smashed="yes">
<attribute name="VALUE" x="44.8" y="-71.76" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="SUPPLY9" gate="G$1" x="16.8" y="-52.22" smashed="yes">
<attribute name="VALUE" x="16.8" y="-54.76" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="SUPPLY10" gate="G$1" x="5.8" y="-22.22" smashed="yes">
<attribute name="VALUE" x="5.8" y="-24.76" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="SUPPLY11" gate="G$1" x="-6.2" y="-20.22" smashed="yes">
<attribute name="VALUE" x="-6.2" y="-22.76" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="X2" gate="X$1" x="-17.2" y="43.78" smashed="yes" rot="MR270">
<attribute name="NAME" x="-20.296" y="43.78" size="1.778" layer="95" rot="MR270"/>
<attribute name="VALUE" x="-21.01" y="43.78" size="1.778" layer="96" rot="MR270"/>
</instance>
<instance part="C17" gate="C$1" x="-33.2" y="51.78" smashed="yes" rot="R90">
<attribute name="NAME" x="-33.581" y="53.304" size="1.778" layer="95" rot="R90"/>
<attribute name="VALUE" x="-28.501" y="53.304" size="1.778" layer="96" rot="R90"/>
</instance>
<instance part="C18" gate="C$1" x="-32.2" y="33.78" smashed="yes" rot="R90">
<attribute name="NAME" x="-32.581" y="35.304" size="1.778" layer="95" rot="R90"/>
<attribute name="VALUE" x="-27.501" y="35.304" size="1.778" layer="96" rot="R90"/>
</instance>
<instance part="SUPPLY12" gate="G$1" x="-44.2" y="27.78" smashed="yes">
<attribute name="VALUE" x="-44.2" y="25.24" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="SUPPLY13" gate="G$1" x="3.8" y="53.78" smashed="yes">
<attribute name="VALUE" x="3.8" y="51.24" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="SUPPLY14" gate="G$1" x="16.8" y="53.78" smashed="yes">
<attribute name="VALUE" x="16.8" y="51.24" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="L2" gate="L$1" x="30.8" y="72.78" smashed="yes" rot="R180">
<attribute name="NAME" x="32.07" y="77.86" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="26.99" y="77.86" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="L3" gate="L$1" x="30.8" y="92.78" smashed="yes" rot="R180">
<attribute name="NAME" x="32.07" y="97.86" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="26.99" y="97.86" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="C16" gate="C$1" x="56.8" y="97.78" smashed="yes">
<attribute name="NAME" x="58.324" y="98.161" size="1.778" layer="95"/>
<attribute name="VALUE" x="58.324" y="93.081" size="1.778" layer="96"/>
</instance>
<instance part="C13" gate="C$1" x="88.8" y="97.78" smashed="yes">
<attribute name="NAME" x="90.324" y="98.161" size="1.778" layer="95"/>
<attribute name="VALUE" x="90.324" y="93.081" size="1.778" layer="96"/>
</instance>
<instance part="SUPPLY15" gate="G$1" x="88.8" y="87.78" smashed="yes">
<attribute name="VALUE" x="88.8" y="85.24" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="SUPPLY16" gate="G$1" x="89.8" y="56.78" smashed="yes">
<attribute name="VALUE" x="89.8" y="54.24" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="SUPPLY17" gate="G$1" x="44.8" y="84.78" smashed="yes">
<attribute name="VALUE" x="44.8" y="82.24" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="IC1" gate="G$1" x="-151.18" y="101.72" smashed="yes">
<attribute name="NAME" x="-127.05" y="109.34" size="1.778" layer="95" align="center-left"/>
<attribute name="VALUE" x="-127.05" y="106.8" size="1.778" layer="96" align="center-left"/>
</instance>
<instance part="MCU,POWER,IMU,SWD" gate="G$1" x="-187.96" y="-144.78" smashed="yes">
<attribute name="DRAWING_NAME" x="156.21" y="-129.54" size="2.54" layer="94"/>
<attribute name="LAST_DATE_TIME" x="156.21" y="-134.62" size="2.286" layer="94"/>
<attribute name="SHEET" x="169.545" y="-139.7" size="2.54" layer="94"/>
</instance>
<instance part="R9" gate="G$1" x="-110.68" y="78.42" smashed="yes" rot="R90">
<attribute name="NAME" x="-113.03" y="86.39" size="1.778" layer="95" rot="R90" align="center-left"/>
<attribute name="VALUE" x="-110.49" y="85.39" size="1.778" layer="96" rot="R90" align="center-left"/>
</instance>
<instance part="C37" gate="G$1" x="-100.52" y="92.66" smashed="yes" rot="R90">
<attribute name="NAME" x="-104.33093125" y="92.66" size="1.77843125" layer="95" rot="R90"/>
<attribute name="VALUE" x="-95.43151875" y="92.66" size="1.78096875" layer="96" rot="R90"/>
</instance>
<instance part="SUPPLY18" gate="G$1" x="-122" y="87" smashed="yes">
<attribute name="VALUE" x="-122" y="85.095" size="1.778" layer="96" align="center"/>
</instance>
<instance part="SUPPLY19" gate="G$1" x="-111" y="73" smashed="yes">
<attribute name="VALUE" x="-111" y="71.095" size="1.778" layer="96" align="center"/>
</instance>
<instance part="SUPPLY20" gate="G$1" x="-101" y="86" smashed="yes">
<attribute name="VALUE" x="-101" y="84.095" size="1.778" layer="96" align="center"/>
</instance>
<instance part="SUPPLY21" gate="G$1" x="-167" y="79" smashed="yes">
<attribute name="VALUE" x="-167" y="77.095" size="1.778" layer="96" align="center"/>
</instance>
<instance part="SUPPLY22" gate="G$1" x="-155" y="78" smashed="yes">
<attribute name="VALUE" x="-155" y="76.095" size="1.778" layer="96" align="center"/>
</instance>
<instance part="C38" gate="G$1" x="-167" y="93" smashed="yes" rot="R90">
<attribute name="NAME" x="-170.81093125" y="93" size="1.77843125" layer="95" rot="R90"/>
<attribute name="VALUE" x="-161.91151875" y="93" size="1.78096875" layer="96" rot="R90"/>
</instance>
<instance part="C11" gate="C$1" x="96" y="57" smashed="yes">
<attribute name="NAME" x="97.524" y="57.381" size="1.778" layer="95"/>
<attribute name="VALUE" x="97.524" y="52.301" size="1.778" layer="96"/>
</instance>
<instance part="SUPPLY23" gate="G$1" x="96" y="48" smashed="yes">
<attribute name="VALUE" x="96" y="46.095" size="1.778" layer="96" align="center"/>
</instance>
<instance part="C10" gate="C$1" x="108" y="62" smashed="yes">
<attribute name="NAME" x="109.524" y="62.381" size="1.778" layer="95"/>
<attribute name="VALUE" x="109.524" y="57.301" size="1.778" layer="96"/>
</instance>
<instance part="SUPPLY24" gate="G$1" x="108" y="53" smashed="yes">
<attribute name="VALUE" x="108" y="51.095" size="1.778" layer="96" align="center"/>
</instance>
<instance part="IC9" gate="G$1" x="-147" y="44" smashed="yes">
<attribute name="NAME" x="-140.79" y="50.62" size="1.778" layer="95" align="center-left"/>
<attribute name="VALUE" x="-141.79" y="48.08" size="1.778" layer="96" align="center-left"/>
</instance>
<instance part="R4" gate="G$1" x="-92" y="42" smashed="yes" rot="R180">
<attribute name="NAME" x="-99.97" y="44.65" size="1.778" layer="95" rot="R180" align="center-left"/>
<attribute name="VALUE" x="-100.97" y="42.19" size="1.778" layer="96" rot="R180" align="center-left"/>
</instance>
<instance part="R2" gate="G$1" x="-93" y="34" smashed="yes" rot="R180">
<attribute name="NAME" x="-100.97" y="36.65" size="1.778" layer="95" rot="R180" align="center-left"/>
<attribute name="VALUE" x="-101.97" y="34.19" size="1.778" layer="96" rot="R180" align="center-left"/>
</instance>
<instance part="R17" gate="G$1" x="-155" y="7" smashed="yes">
<attribute name="NAME" x="-148.03" y="9.35" size="1.778" layer="95" align="center-left"/>
<attribute name="VALUE" x="-148.03" y="6.81" size="1.778" layer="96" align="center-left"/>
</instance>
<instance part="R18" gate="G$1" x="-155" y="-1" smashed="yes">
<attribute name="NAME" x="-148.03" y="1.35" size="1.778" layer="95" align="center-left"/>
<attribute name="VALUE" x="-148.03" y="-1.19" size="1.778" layer="96" align="center-left"/>
</instance>
<instance part="SUPPLY26" gate="G$1" x="-110" y="51" smashed="yes" rot="R180">
<attribute name="VALUE" x="-110" y="53.54" size="1.778" layer="96" rot="R180" align="bottom-center"/>
</instance>
<instance part="SUPPLY25" gate="G$1" x="-105" y="14" smashed="yes">
<attribute name="VALUE" x="-105" y="12.095" size="1.778" layer="96" align="center"/>
</instance>
<instance part="L7" gate="G$1" x="-145" y="59" smashed="yes">
<attribute name="NAME" x="-128.49" y="65.35" size="1.778" layer="95" align="center-left"/>
<attribute name="VALUE" x="-128.49" y="62.81" size="1.778" layer="96" align="center-left"/>
</instance>
<instance part="C23" gate="G$1" x="-155" y="50" smashed="yes" rot="R270">
<attribute name="NAME" x="-159.18906875" y="51" size="1.77843125" layer="95" rot="R270"/>
<attribute name="VALUE" x="-153.08848125" y="52" size="1.78096875" layer="96" rot="R270"/>
</instance>
<instance part="SUPPLY27" gate="G$1" x="-161" y="58" smashed="yes" rot="R180">
<attribute name="VALUE" x="-161" y="59.905" size="1.778" layer="96" rot="R180" align="center"/>
</instance>
<instance part="SUPPLY28" gate="G$1" x="-147" y="17" smashed="yes">
<attribute name="VALUE" x="-147" y="15.095" size="1.778" layer="96" align="center"/>
</instance>
<instance part="TP_3V3" gate="G$1" x="-176" y="25" smashed="yes" rot="R90">
<attribute name="NAME" x="-171.27" y="28.73" size="1.778" layer="95" rot="R180"/>
<attribute name="TP_SIGNAL_NAME" x="-174.73" y="26.27" size="1.778" layer="97" rot="R90"/>
</instance>
<instance part="TP_VREG" gate="G$1" x="-176" y="22" smashed="yes" rot="R90">
<attribute name="NAME" x="-181.27" y="18.73" size="1.778" layer="95"/>
<attribute name="TP_SIGNAL_NAME" x="-174.73" y="23.27" size="1.778" layer="97" rot="R90"/>
</instance>
<instance part="TP_SCL" gate="G$1" x="-130" y="11" smashed="yes">
<attribute name="NAME" x="-131.27" y="12.27" size="1.778" layer="95"/>
<attribute name="TP_SIGNAL_NAME" x="-128.73" y="9.73" size="1.778" layer="97"/>
</instance>
<instance part="TP_SDA" gate="G$1" x="-130" y="-5" smashed="yes" rot="R180">
<attribute name="NAME" x="-128.73" y="-6.27" size="1.778" layer="95" rot="R180"/>
<attribute name="TP_SIGNAL_NAME" x="-131.27" y="-3.73" size="1.778" layer="97" rot="R180"/>
</instance>
<instance part="IC3" gate="G$1" x="-129" y="-111" smashed="yes" rot="R90">
<attribute name="NAME" x="-146.78" y="-86.87" size="1.778" layer="95" rot="R90" align="center-left"/>
<attribute name="VALUE" x="-144.24" y="-86.87" size="1.778" layer="96" rot="R90" align="center-left"/>
</instance>
<instance part="SUPPLY29" gate="G$1" x="-150" y="-109" smashed="yes">
<attribute name="VALUE" x="-150" y="-110.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="SUPPLY30" gate="G$1" x="-161" y="-109" smashed="yes">
<attribute name="VALUE" x="-161" y="-110.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="SUPPLY31" gate="G$1" x="-87" y="-106" smashed="yes">
<attribute name="VALUE" x="-87" y="-107.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="R1" gate="G$1" x="-88" y="-101" smashed="yes" rot="MR0">
<attribute name="NAME" x="-101.97" y="-94.65" size="1.778" layer="95" rot="MR0" align="center-left"/>
<attribute name="VALUE" x="-101.97" y="-97.19" size="1.778" layer="96" rot="MR0" align="center-left"/>
</instance>
<instance part="TP_SWO" gate="G$1" x="22.12" y="-76.6" smashed="yes" rot="R270">
<attribute name="NAME" x="17.39" y="-80.33" size="1.778" layer="95"/>
<attribute name="TP_SIGNAL_NAME" x="20.85" y="-77.87" size="1.778" layer="97" rot="R270"/>
</instance>
<instance part="TP_SWDIO" gate="G$1" x="22.12" y="-84.22" smashed="yes" rot="R270">
<attribute name="NAME" x="17.39" y="-87.95" size="1.778" layer="95"/>
<attribute name="TP_SIGNAL_NAME" x="20.85" y="-85.49" size="1.778" layer="97" rot="R270"/>
</instance>
<instance part="TP_SWDCLK" gate="G$1" x="22.12" y="-91.84" smashed="yes" rot="R270">
<attribute name="NAME" x="17.39" y="-95.57" size="1.778" layer="95"/>
<attribute name="TP_SIGNAL_NAME" x="20.85" y="-93.11" size="1.778" layer="97" rot="R270"/>
</instance>
<instance part="TP_RESET" gate="G$1" x="22.12" y="-99.46" smashed="yes" rot="R270">
<attribute name="NAME" x="17.39" y="-103.19" size="1.778" layer="95"/>
<attribute name="TP_SIGNAL_NAME" x="20.85" y="-100.73" size="1.778" layer="97" rot="R270"/>
</instance>
<instance part="TP_3.3V" gate="G$1" x="22.12" y="-107.08" smashed="yes" rot="R270">
<attribute name="NAME" x="17.39" y="-110.81" size="1.778" layer="95"/>
<attribute name="TP_SIGNAL_NAME" x="20.85" y="-108.35" size="1.778" layer="97" rot="R270"/>
</instance>
<instance part="TP_3V7" gate="G$1" x="22.12" y="-114.7" smashed="yes" rot="R270">
<attribute name="NAME" x="17.39" y="-118.43" size="1.778" layer="95"/>
<attribute name="TP_SIGNAL_NAME" x="20.85" y="-115.97" size="1.778" layer="97" rot="R270"/>
</instance>
<instance part="SUPPLY32" gate="G$1" x="9" y="-120" smashed="yes">
<attribute name="VALUE" x="9" y="-121.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="J1" gate="G$1" x="110" y="-86" smashed="yes">
<attribute name="NAME" x="126.51" y="-78.38" size="1.778" layer="95" align="center-left"/>
<attribute name="VALUE" x="126.51" y="-80.92" size="1.778" layer="96" align="center-left"/>
</instance>
<instance part="SUPPLY33" gate="G$1" x="102" y="-96" smashed="yes">
<attribute name="VALUE" x="102" y="-97.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="FRAME1" gate="G$1" x="-189" y="-433" smashed="yes">
<attribute name="DRAWING_NAME" x="155.17" y="-417.76" size="2.54" layer="94"/>
<attribute name="LAST_DATE_TIME" x="155.17" y="-422.84" size="2.286" layer="94"/>
<attribute name="SHEET" x="168.505" y="-427.92" size="2.54" layer="94"/>
</instance>
<instance part="D4" gate="G$1" x="-96" y="-223" smashed="yes" rot="R180">
<attribute name="NAME" x="-103.43" y="-218.08" size="1.778" layer="95" rot="R180" align="center-left"/>
<attribute name="VALUE" x="-107.43" y="-225.54" size="1.778" layer="96" rot="R180" align="center-left"/>
</instance>
<instance part="D2" gate="G$1" x="-111" y="-235" smashed="yes">
<attribute name="NAME" x="-105.57" y="-230.92" size="1.778" layer="95" align="center-left"/>
<attribute name="VALUE" x="-99.57" y="-232.46" size="1.778" layer="96" align="center-left"/>
</instance>
<instance part="D5" gate="G$1" x="-96" y="-247" smashed="yes" rot="R180">
<attribute name="NAME" x="-101.43" y="-243.08" size="1.778" layer="95" rot="R180" align="center-left"/>
<attribute name="VALUE" x="-107.43" y="-249.54" size="1.778" layer="96" rot="R180" align="center-left"/>
</instance>
<instance part="L5" gate="A" x="-156" y="-240" smashed="yes">
<attribute name="NAME" x="-156.9098" y="-236.6599" size="3.48" layer="95" ratio="10"/>
<attribute name="VALUE" x="-157.9781" y="-244.2799" size="3.48" layer="96" ratio="10"/>
</instance>
<instance part="Q3" gate="G$1" x="-60" y="-212" smashed="yes">
<attribute name="NAME" x="-48.57" y="-208.19" size="1.778" layer="95" align="center-left"/>
<attribute name="VALUE" x="-48.57" y="-210.73" size="1.778" layer="96" align="center-left"/>
</instance>
<instance part="SJ1" gate="1" x="-59" y="-250" smashed="yes" rot="R90">
<attribute name="NAME" x="-61.54" y="-252.54" size="1.778" layer="95" rot="R90"/>
<attribute name="VALUE" x="-55.19" y="-252.54" size="1.778" layer="96" rot="R90"/>
</instance>
<instance part="SUPPLY34" gate="G$1" x="-47" y="-268" smashed="yes">
<attribute name="VALUE" x="-47" y="-269.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="SUPPLY36" gate="G$1" x="-59" y="-269" smashed="yes">
<attribute name="VALUE" x="-59" y="-270.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="R2_EP_DR" gate="G$1" x="-71" y="-241" smashed="yes" rot="R90">
<attribute name="NAME" x="-74.35" y="-238.03" size="1.778" layer="95" rot="R90" align="center-left"/>
<attribute name="VALUE" x="-70.81" y="-235.03" size="1.778" layer="96" rot="R90" align="center-left"/>
</instance>
<instance part="SUPPLY37" gate="G$1" x="-71" y="-246" smashed="yes">
<attribute name="VALUE" x="-71" y="-247.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="R1_EP_DR" gate="G$1" x="-47" y="-239" smashed="yes" rot="R90">
<attribute name="NAME" x="-50.35" y="-236.03" size="1.778" layer="95" rot="R90" align="center-left"/>
<attribute name="VALUE" x="-46.81" y="-232.03" size="1.778" layer="96" rot="R90" align="center-left"/>
</instance>
<instance part="R_TYPE_SEL" gate="G$1" x="-47" y="-261" smashed="yes" rot="R90">
<attribute name="NAME" x="-50.35" y="-260.03" size="1.778" layer="95" rot="R90" align="center-left"/>
<attribute name="VALUE" x="-46.81" y="-254.03" size="1.778" layer="96" rot="R90" align="center-left"/>
</instance>
<instance part="SUPPLY38" gate="G$1" x="-91" y="-223" smashed="yes" rot="R90">
<attribute name="VALUE" x="-89.095" y="-223" size="1.778" layer="96" rot="R90" align="center"/>
</instance>
<instance part="SUPPLY39" gate="G$1" x="-163" y="-258" smashed="yes">
<attribute name="VALUE" x="-163" y="-259.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="R_PWR_EPD" gate="G$1" x="9" y="-232" smashed="yes" rot="R90">
<attribute name="NAME" x="5.65" y="-229.03" size="1.778" layer="95" rot="R90" align="center-left"/>
<attribute name="VALUE" x="9.19" y="-225.03" size="1.778" layer="96" rot="R90" align="center-left"/>
</instance>
<instance part="Q1" gate="G$1" x="19" y="-235" smashed="yes">
<attribute name="NAME" x="24.08" y="-235" size="1.778" layer="95" font="vector"/>
<attribute name="VALUE" x="24.08" y="-237.54" size="1.778" layer="96" font="vector"/>
</instance>
<instance part="IC2" gate="G$1" x="122" y="-198" smashed="yes">
<attribute name="NAME" x="127.21" y="-193.38" size="1.778" layer="95" align="center-left"/>
<attribute name="VALUE" x="151.21" y="-192.92" size="1.778" layer="96" align="center-left"/>
</instance>
<instance part="SUPPLY40" gate="G$1" x="159" y="-192" smashed="yes" rot="R180">
<attribute name="VALUE" x="159" y="-190.095" size="1.778" layer="96" rot="R180" align="center"/>
</instance>
<instance part="C34" gate="G$1" x="163" y="-213" smashed="yes" rot="R90">
<attribute name="NAME" x="159.18906875" y="-213" size="1.77843125" layer="95" rot="R90"/>
<attribute name="VALUE" x="168.08848125" y="-213" size="1.78096875" layer="96" rot="R90"/>
</instance>
<instance part="C32" gate="G$1" x="115" y="-215" smashed="yes" rot="R90">
<attribute name="NAME" x="111.18906875" y="-215" size="1.77843125" layer="95" rot="R90"/>
<attribute name="VALUE" x="120.08848125" y="-215" size="1.78096875" layer="96" rot="R90"/>
</instance>
<instance part="SUPPLY41" gate="G$1" x="121" y="-221" smashed="yes">
<attribute name="VALUE" x="121" y="-222.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="SUPPLY42" gate="G$1" x="115" y="-221" smashed="yes">
<attribute name="VALUE" x="115" y="-222.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="TP_OP" gate="G$1" x="144" y="-183" smashed="yes" rot="R270">
<attribute name="NAME" x="140.73" y="-180.73" size="1.778" layer="95"/>
<attribute name="TP_SIGNAL_NAME" x="142.73" y="-184.27" size="1.778" layer="97" rot="R270"/>
</instance>
<instance part="TP_ON" gate="G$1" x="144" y="-189" smashed="yes" rot="R270">
<attribute name="NAME" x="141.73" y="-187.73" size="1.778" layer="95"/>
<attribute name="TP_SIGNAL_NAME" x="142.73" y="-190.27" size="1.778" layer="97" rot="R270"/>
</instance>
<instance part="J2" gate="G$1" x="-104" y="-333" smashed="yes" rot="MR0">
<attribute name="NAME" x="-125.59" y="-325.38" size="1.778" layer="95" rot="MR0" align="center-left"/>
<attribute name="VALUE" x="-125.59" y="-327.92" size="1.778" layer="96" rot="MR0" align="center-left"/>
</instance>
<instance part="SUPPLY43" gate="G$1" x="-94" y="-340" smashed="yes">
<attribute name="VALUE" x="-94" y="-341.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="SUPPLY44" gate="G$1" x="-160" y="-338" smashed="yes" rot="R180">
<attribute name="VALUE" x="-160" y="-336.095" size="1.778" layer="96" rot="R180" align="center"/>
</instance>
<instance part="SUPPLY45" gate="G$1" x="-176" y="-407" smashed="yes">
<attribute name="VALUE" x="-176" y="-408.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="SUPPLY46" gate="G$1" x="-167" y="-407" smashed="yes">
<attribute name="VALUE" x="-167" y="-408.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="C2-EP-DR" gate="C$1" x="-117" y="-240" smashed="yes">
<attribute name="NAME" x="-116.476" y="-238.619" size="1.778" layer="95"/>
<attribute name="VALUE" x="-116.476" y="-243.699" size="1.778" layer="96"/>
</instance>
<instance part="SUPPLY47" gate="G$1" x="163" y="-220" smashed="yes">
<attribute name="VALUE" x="163" y="-221.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="U2" gate="G$1" x="-17" y="-340" smashed="yes">
<attribute name="NAME" x="-29.7" y="-323.76" size="2.0828" layer="95" ratio="10" rot="SR0"/>
<attribute name="VALUE" x="-29.7" y="-359.24" size="2.0828" layer="96" ratio="10" rot="SR0"/>
</instance>
<instance part="SUPPLY48" gate="G$1" x="-36" y="-332" smashed="yes" rot="R180">
<attribute name="VALUE" x="-36" y="-330.095" size="1.778" layer="96" rot="R180" align="center"/>
</instance>
<instance part="SUPPLY49" gate="G$1" x="2" y="-357" smashed="yes">
<attribute name="VALUE" x="2" y="-358.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="SUPPLY50" gate="G$1" x="15" y="-357" smashed="yes">
<attribute name="VALUE" x="15" y="-358.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="SUPPLY51" gate="G$1" x="6" y="-338" smashed="yes">
<attribute name="VALUE" x="6" y="-339.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="SUPPLY52" gate="G$1" x="4" y="-322" smashed="yes" rot="R180">
<attribute name="VALUE" x="4" y="-320.095" size="1.778" layer="96" rot="R180" align="center"/>
</instance>
<instance part="C27" gate="G$1" x="15" y="-350" smashed="yes" rot="R90">
<attribute name="NAME" x="11.18906875" y="-350" size="1.77843125" layer="95" rot="R90"/>
<attribute name="VALUE" x="20.08848125" y="-350" size="1.78096875" layer="96" rot="R90"/>
</instance>
<instance part="TP_VBAT" gate="G$1" x="36" y="-306" smashed="yes" rot="R270">
<attribute name="NAME" x="33.73" y="-304.73" size="1.778" layer="95"/>
<attribute name="TP_SIGNAL_NAME" x="34.73" y="-307.27" size="1.778" layer="97" rot="R270"/>
</instance>
<instance part="TP_BAT_GND" gate="G$1" x="36" y="-310" smashed="yes" rot="R270">
<attribute name="NAME" x="33.73" y="-308.73" size="1.778" layer="95"/>
<attribute name="TP_SIGNAL_NAME" x="34.73" y="-311.27" size="1.778" layer="97" rot="R270"/>
</instance>
<instance part="SUPPLY53" gate="G$1" x="28" y="-314" smashed="yes">
<attribute name="VALUE" x="28" y="-315.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="SW_UP" gate="A" x="94" y="-308" smashed="yes" rot="R90">
<attribute name="NAME" x="91.9299" y="-308.2748" size="3.48" layer="95" ratio="10" rot="R90"/>
</instance>
<instance part="SW_ENT" gate="A" x="127" y="-309" smashed="yes" rot="R90">
<attribute name="NAME" x="124.9299" y="-309.2748" size="3.48" layer="95" ratio="10" rot="R90"/>
</instance>
<instance part="SW_DN" gate="A" x="160" y="-309" smashed="yes" rot="R90">
<attribute name="NAME" x="157.9299" y="-309.2748" size="3.48" layer="95" ratio="10" rot="R90"/>
</instance>
<instance part="C30" gate="G$1" x="101" y="-302" smashed="yes" rot="R90">
<attribute name="NAME" x="97.18906875" y="-302" size="1.77843125" layer="95" rot="R90"/>
<attribute name="VALUE" x="106.08848125" y="-302" size="1.78096875" layer="96" rot="R90"/>
</instance>
<instance part="C31" gate="G$1" x="133" y="-303" smashed="yes" rot="R90">
<attribute name="NAME" x="129.18906875" y="-303" size="1.77843125" layer="95" rot="R90"/>
<attribute name="VALUE" x="138.08848125" y="-303" size="1.78096875" layer="96" rot="R90"/>
</instance>
<instance part="C29" gate="G$1" x="165" y="-303" smashed="yes" rot="R90">
<attribute name="NAME" x="161.18906875" y="-303" size="1.77843125" layer="95" rot="R90"/>
<attribute name="VALUE" x="170.08848125" y="-303" size="1.78096875" layer="96" rot="R90"/>
</instance>
<instance part="R5" gate="G$1" x="101" y="-274" smashed="yes" rot="R90">
<attribute name="NAME" x="94.65" y="-260.03" size="1.778" layer="95" rot="R90" align="center-left"/>
<attribute name="VALUE" x="101.19" y="-267.03" size="1.778" layer="96" rot="R90" align="center-left"/>
</instance>
<instance part="R8" gate="G$1" x="133" y="-274" smashed="yes" rot="R90">
<attribute name="NAME" x="126.65" y="-260.03" size="1.778" layer="95" rot="R90" align="center-left"/>
<attribute name="VALUE" x="133.19" y="-267.03" size="1.778" layer="96" rot="R90" align="center-left"/>
</instance>
<instance part="R7" gate="G$1" x="165" y="-273" smashed="yes" rot="R90">
<attribute name="NAME" x="158.65" y="-259.03" size="1.778" layer="95" rot="R90" align="center-left"/>
<attribute name="VALUE" x="165.19" y="-266.03" size="1.778" layer="96" rot="R90" align="center-left"/>
</instance>
<instance part="SUPPLY54" gate="G$1" x="97" y="-322" smashed="yes">
<attribute name="VALUE" x="97" y="-323.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="SUPPLY56" gate="G$1" x="131" y="-322" smashed="yes">
<attribute name="VALUE" x="131" y="-323.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="SUPPLY57" gate="G$1" x="163" y="-321" smashed="yes">
<attribute name="VALUE" x="163" y="-322.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="J3" gate="G$1" x="80" y="-369" smashed="yes">
<attribute name="NAME" x="67.3" y="-358.078" size="1.778" layer="95"/>
<attribute name="VALUE" x="67.3" y="-384.24" size="1.778" layer="96"/>
</instance>
<instance part="R1_USB" gate="G$1" x="38" y="-366.46" smashed="yes">
<attribute name="NAME" x="51.97" y="-360.11" size="1.778" layer="95" align="center-left"/>
<attribute name="VALUE" x="51.97" y="-362.65" size="1.778" layer="96" align="center-left"/>
</instance>
<instance part="SUPPLY55" gate="G$1" x="33" y="-366.46" smashed="yes" rot="R270">
<attribute name="VALUE" x="31.095" y="-366.46" size="1.778" layer="96" rot="R270" align="center"/>
</instance>
<instance part="SUPPLY58" gate="G$1" x="54" y="-379.16" smashed="yes" rot="R270">
<attribute name="VALUE" x="52.095" y="-379.16" size="1.778" layer="96" rot="R270" align="center"/>
</instance>
<instance part="R2_USB" gate="G$1" x="107" y="-374" smashed="yes">
<attribute name="NAME" x="120.97" y="-367.65" size="1.778" layer="95" align="center-left"/>
<attribute name="VALUE" x="120.97" y="-370.19" size="1.778" layer="96" align="center-left"/>
</instance>
<instance part="SUPPLY59" gate="G$1" x="132" y="-374" smashed="yes" rot="R90">
<attribute name="VALUE" x="133.905" y="-374" size="1.778" layer="96" rot="R90" align="center"/>
</instance>
<instance part="SUPPLY60" gate="G$1" x="106" y="-379" smashed="yes" rot="R90">
<attribute name="VALUE" x="107.905" y="-379" size="1.778" layer="96" rot="R90" align="center"/>
</instance>
<instance part="C26" gate="G$1" x="166" y="-380" smashed="yes" rot="R270">
<attribute name="NAME" x="169.81093125" y="-380" size="1.77843125" layer="95" rot="R270"/>
<attribute name="VALUE" x="160.91151875" y="-380" size="1.78096875" layer="96" rot="R270"/>
</instance>
<instance part="SUPPLY61" gate="G$1" x="172" y="-391" smashed="yes">
<attribute name="VALUE" x="172" y="-392.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="D1" gate="G$1" x="134" y="-346" smashed="yes">
<attribute name="NAME" x="163.21" y="-338.38" size="1.778" layer="95" align="center-left"/>
<attribute name="VALUE" x="163.21" y="-340.92" size="1.778" layer="96" align="center-left"/>
</instance>
<instance part="SUPPLY62" gate="G$1" x="131" y="-358" smashed="yes">
<attribute name="VALUE" x="131" y="-359.905" size="1.778" layer="96" align="center"/>
</instance>
<instance part="C24" gate="G$1" x="-166" y="50" smashed="yes">
<attribute name="NAME" x="-164.476" y="50.381" size="1.778" layer="95"/>
<attribute name="VALUE" x="-164.476" y="45.301" size="1.778" layer="96"/>
</instance>
<instance part="C25" gate="G$1" x="-110" y="25" smashed="yes">
<attribute name="NAME" x="-108.476" y="25.381" size="1.778" layer="95"/>
<attribute name="VALUE" x="-108.476" y="20.301" size="1.778" layer="96"/>
</instance>
<instance part="C33" gate="G$1" x="-100" y="25" smashed="yes">
<attribute name="NAME" x="-98.476" y="25.381" size="1.778" layer="95"/>
<attribute name="VALUE" x="-98.476" y="20.301" size="1.778" layer="96"/>
</instance>
<instance part="C14" gate="G$1" x="16.8" y="63.78" smashed="yes">
<attribute name="NAME" x="18.324" y="64.161" size="1.778" layer="95"/>
<attribute name="VALUE" x="18.324" y="59.081" size="1.778" layer="96"/>
</instance>
<instance part="C15" gate="G$1" x="46.8" y="97.78" smashed="yes">
<attribute name="NAME" x="48.324" y="98.161" size="1.778" layer="95"/>
<attribute name="VALUE" x="48.324" y="93.081" size="1.778" layer="96"/>
</instance>
<instance part="C21" gate="G$1" x="16.8" y="-40.22" smashed="yes">
<attribute name="NAME" x="18.324" y="-39.839" size="1.778" layer="95"/>
<attribute name="VALUE" x="18.324" y="-44.919" size="1.778" layer="96"/>
</instance>
<instance part="C6" gate="G$1" x="-6.2" y="-9.22" smashed="yes">
<attribute name="NAME" x="-4.676" y="-8.839" size="1.778" layer="95"/>
<attribute name="VALUE" x="-4.676" y="-13.919" size="1.778" layer="96"/>
</instance>
<instance part="C20" gate="G$1" x="5.8" y="-11.22" smashed="yes">
<attribute name="NAME" x="7.324" y="-10.839" size="1.778" layer="95"/>
<attribute name="VALUE" x="7.324" y="-15.919" size="1.778" layer="96"/>
</instance>
<instance part="C1-EP-DR" gate="G$1" x="-163" y="-246" smashed="yes">
<attribute name="NAME" x="-161.476" y="-245.619" size="1.778" layer="95"/>
<attribute name="VALUE" x="-161.476" y="-250.699" size="1.778" layer="96"/>
</instance>
<instance part="EPD_C6" gate="G$1" x="-146" y="-376.18" smashed="yes" rot="R90">
<attribute name="NAME" x="-146.381" y="-374.656" size="1.778" layer="95" rot="R90"/>
<attribute name="VALUE" x="-141.301" y="-374.656" size="1.778" layer="96" rot="R90"/>
</instance>
<instance part="EPD_C7" gate="G$1" x="-137" y="-378.72" smashed="yes" rot="R90">
<attribute name="NAME" x="-137.381" y="-377.196" size="1.778" layer="95" rot="R90"/>
<attribute name="VALUE" x="-132.301" y="-377.196" size="1.778" layer="96" rot="R90"/>
</instance>
<instance part="EPD_C8" gate="G$1" x="-153" y="-381.26" smashed="yes" rot="R90">
<attribute name="NAME" x="-153.381" y="-379.736" size="1.778" layer="95" rot="R90"/>
<attribute name="VALUE" x="-148.301" y="-379.736" size="1.778" layer="96" rot="R90"/>
</instance>
<instance part="EPD_C9" gate="G$1" x="-145" y="-383.8" smashed="yes" rot="R90">
<attribute name="NAME" x="-145.381" y="-382.276" size="1.778" layer="95" rot="R90"/>
<attribute name="VALUE" x="-140.301" y="-382.276" size="1.778" layer="96" rot="R90"/>
</instance>
<instance part="EPD_C10" gate="G$1" x="-160" y="-386.34" smashed="yes" rot="R90">
<attribute name="NAME" x="-160.381" y="-384.816" size="1.778" layer="95" rot="R90"/>
<attribute name="VALUE" x="-155.301" y="-384.816" size="1.778" layer="96" rot="R90"/>
</instance>
<instance part="EPD_C11" gate="G$1" x="-150" y="-388.88" smashed="yes" rot="R90">
<attribute name="NAME" x="-150.381" y="-387.356" size="1.778" layer="95" rot="R90"/>
<attribute name="VALUE" x="-145.301" y="-387.356" size="1.778" layer="96" rot="R90"/>
</instance>
<instance part="EPD_C12" gate="G$1" x="-142" y="-391.42" smashed="yes" rot="R90">
<attribute name="NAME" x="-142.381" y="-389.896" size="1.778" layer="95" rot="R90"/>
<attribute name="VALUE" x="-137.301" y="-389.896" size="1.778" layer="96" rot="R90"/>
</instance>
<instance part="C43" gate="G$1" x="180" y="-380" smashed="yes">
<attribute name="NAME" x="181.524" y="-379.619" size="1.778" layer="95"/>
<attribute name="VALUE" x="181.524" y="-384.699" size="1.778" layer="96"/>
</instance>
<instance part="C39" gate="G$1" x="-155" y="89" smashed="yes">
<attribute name="NAME" x="-153.476" y="89.381" size="1.778" layer="95"/>
<attribute name="VALUE" x="-153.476" y="84.301" size="1.778" layer="96"/>
</instance>
<instance part="EPD_C2" gate="G$1" x="-139" y="-340.62" smashed="yes" rot="R90">
<attribute name="NAME" x="-139.381" y="-339.096" size="1.778" layer="95" rot="R90"/>
<attribute name="VALUE" x="-134.301" y="-339.096" size="1.778" layer="96" rot="R90"/>
</instance>
<instance part="EPD_C1" gate="G$1" x="-147" y="-343.16" smashed="yes" rot="R90">
<attribute name="NAME" x="-147.381" y="-341.636" size="1.778" layer="95" rot="R90"/>
<attribute name="VALUE" x="-142.301" y="-341.636" size="1.778" layer="96" rot="R90"/>
</instance>
<instance part="C19" gate="C$1" x="-161" y="-100" smashed="yes">
<attribute name="NAME" x="-159.476" y="-99.619" size="1.778" layer="95"/>
<attribute name="VALUE" x="-159.476" y="-104.699" size="1.778" layer="96"/>
</instance>
<instance part="C7" gate="C$1" x="44.8" y="-55.22" smashed="yes">
<attribute name="NAME" x="46.324" y="-54.839" size="1.778" layer="95"/>
<attribute name="VALUE" x="46.324" y="-59.919" size="1.778" layer="96"/>
</instance>
<instance part="C8" gate="C$1" x="115.8" y="-9.22" smashed="yes">
<attribute name="NAME" x="117.324" y="-8.839" size="1.778" layer="95"/>
<attribute name="VALUE" x="117.324" y="-13.919" size="1.778" layer="96"/>
</instance>
<instance part="C12" gate="C$1" x="89.8" y="67.78" smashed="yes">
<attribute name="NAME" x="91.324" y="68.161" size="1.778" layer="95"/>
<attribute name="VALUE" x="91.324" y="63.081" size="1.778" layer="96"/>
</instance>
<instance part="C5" gate="C$1" x="3.8" y="63.78" smashed="yes">
<attribute name="NAME" x="5.324" y="64.161" size="1.778" layer="95"/>
<attribute name="VALUE" x="5.324" y="59.081" size="1.778" layer="96"/>
</instance>
<instance part="EPD_C5" gate="C$1" x="-155" y="-368.56" smashed="yes" rot="R90">
<attribute name="NAME" x="-155.381" y="-367.036" size="1.778" layer="95" rot="R90"/>
<attribute name="VALUE" x="-150.301" y="-367.036" size="1.778" layer="96" rot="R90"/>
</instance>
</instances>
<busses>
</busses>
<nets>
<net name="N$1" class="0">
<segment>
<wire x1="139.26" y1="47.78" x2="123.8" y2="47.78" width="0.1524" layer="91"/>
<wire x1="123.8" y1="47.78" x2="123.8" y2="46.4" width="0.1524" layer="91"/>
<wire x1="123.8" y1="46.4" x2="124.26" y2="46.4" width="0.1524" layer="91"/>
<wire x1="92.46" y1="41.2" x2="110.8" y2="41.2" width="0.1524" layer="91"/>
<wire x1="110.8" y1="41.2" x2="110.8" y2="47.78" width="0.1524" layer="91"/>
<wire x1="110.8" y1="47.78" x2="123.8" y2="47.78" width="0.1524" layer="91"/>
<junction x="123.8" y="47.78"/>
<pinref part="C2" gate="C$1" pin="1"/>
<pinref part="U1" gate="G$1" pin="XC2@A23"/>
<pinref part="X1" gate="X$1" pin="3"/>
</segment>
</net>
<net name="N$2" class="0">
<segment>
<wire x1="140.26" y1="35.78" x2="124.26" y2="35.78" width="0.1524" layer="91"/>
<wire x1="124.26" y1="35.78" x2="124.26" y2="37.78" width="0.1524" layer="91"/>
<wire x1="124.26" y1="37.78" x2="124.26" y2="38.78" width="0.1524" layer="91"/>
<wire x1="124.26" y1="37.78" x2="98.8" y2="37.78" width="0.1524" layer="91"/>
<wire x1="98.8" y1="37.78" x2="98.8" y2="38.78" width="0.1524" layer="91"/>
<wire x1="98.8" y1="38.78" x2="92.46" y2="38.78" width="0.1524" layer="91"/>
<wire x1="92.46" y1="38.78" x2="92.46" y2="38.66" width="0.1524" layer="91"/>
<junction x="124.26" y="37.78"/>
<pinref part="C1" gate="C$1" pin="1"/>
<pinref part="U1" gate="G$1" pin="XC1@B24"/>
<pinref part="X1" gate="X$1" pin="1"/>
</segment>
</net>
<net name="GND" class="0">
<segment>
<wire x1="127.18" y1="4.32" x2="127.18" y2="5.78" width="0.1524" layer="91"/>
<wire x1="129.72" y1="5.78" x2="129.72" y2="7.7" width="0.1524" layer="91"/>
<wire x1="129.72" y1="5.78" x2="127.18" y2="5.78" width="0.1524" layer="91"/>
<wire x1="127.18" y1="5.78" x2="120.18" y2="5.78" width="0.1524" layer="91"/>
<wire x1="120.18" y1="5.78" x2="120.18" y2="30.78" width="0.1524" layer="91"/>
<wire x1="120.18" y1="30.78" x2="92.46" y2="30.78" width="0.1524" layer="91"/>
<wire x1="92.46" y1="30.78" x2="92.46" y2="31.04" width="0.1524" layer="91"/>
<pinref part="SUPPLY1" gate="G$1" pin="GND"/>
<junction x="127.18" y="5.78"/>
<pinref part="C3" gate="C$1" pin="2"/>
<pinref part="U1" gate="G$1" pin="VSS_PA@F23"/>
</segment>
<segment>
<wire x1="152.1" y1="4.32" x2="152.1" y2="7.7" width="0.1524" layer="91"/>
<pinref part="SUPPLY2" gate="G$1" pin="GND"/>
<pinref part="C4" gate="C$1" pin="2"/>
</segment>
<segment>
<wire x1="162.02" y1="4.32" x2="162.02" y2="7.7" width="0.1524" layer="91"/>
<pinref part="SUPPLY3" gate="G$1" pin="GND"/>
<pinref part="C22" gate="C$1" pin="2"/>
</segment>
<segment>
<wire x1="153.8" y1="30.32" x2="153.8" y2="35.78" width="0.1524" layer="91"/>
<wire x1="146.88" y1="47.78" x2="153.8" y2="47.78" width="0.1524" layer="91"/>
<wire x1="153.8" y1="47.78" x2="153.8" y2="43.86" width="0.1524" layer="91"/>
<wire x1="153.8" y1="43.86" x2="153.8" y2="41.32" width="0.1524" layer="91"/>
<wire x1="153.8" y1="41.32" x2="153.8" y2="35.78" width="0.1524" layer="91"/>
<wire x1="153.8" y1="35.78" x2="147.88" y2="35.78" width="0.1524" layer="91"/>
<wire x1="129.34" y1="43.86" x2="153.8" y2="43.86" width="0.1524" layer="91"/>
<wire x1="129.34" y1="41.32" x2="153.8" y2="41.32" width="0.1524" layer="91"/>
<pinref part="SUPPLY4" gate="G$1" pin="GND"/>
<junction x="153.8" y="35.78"/>
<junction x="153.8" y="43.86"/>
<junction x="153.8" y="41.32"/>
<pinref part="C2" gate="C$1" pin="2"/>
<pinref part="C1" gate="C$1" pin="2"/>
<pinref part="X1" gate="X$1" pin="4"/>
<pinref part="X1" gate="X$1" pin="2"/>
</segment>
<segment>
<wire x1="115.8" y1="-15.68" x2="115.8" y2="-14.3" width="0.1524" layer="91"/>
<pinref part="SUPPLY5" gate="G$1" pin="GND"/>
<pinref part="C8" gate="C$1" pin="2"/>
</segment>
<segment>
<pinref part="SUPPLY6" gate="G$1" pin="GND"/>
<wire x1="97.26" y1="-15.22" x2="92.46" y2="-15.22" width="0.1524" layer="91"/>
<wire x1="92.46" y1="-15.22" x2="92.46" y2="-14.68" width="0.1524" layer="91"/>
<pinref part="U1" gate="G$1" pin="VSS_PAD"/>
</segment>
<segment>
<wire x1="109.8" y1="12.7" x2="109.8" y2="9.32" width="0.1524" layer="91"/>
<pinref part="SUPPLY7" gate="G$1" pin="GND"/>
<pinref part="C9" gate="C$1" pin="2"/>
</segment>
<segment>
<pinref part="SUPPLY8" gate="G$1" pin="GND"/>
<wire x1="44.8" y1="-66.68" x2="44.8" y2="-60.3" width="0.1524" layer="91"/>
<pinref part="C7" gate="C$1" pin="2"/>
</segment>
<segment>
<pinref part="SUPPLY9" gate="G$1" pin="GND"/>
<wire x1="16.8" y1="-49.68" x2="16.8" y2="-45.3" width="0.1524" layer="91"/>
<pinref part="C21" gate="G$1" pin="2"/>
</segment>
<segment>
<pinref part="SUPPLY11" gate="G$1" pin="GND"/>
<wire x1="-6.2" y1="-17.68" x2="-6.2" y2="-14.3" width="0.1524" layer="91"/>
<pinref part="C6" gate="G$1" pin="2"/>
</segment>
<segment>
<pinref part="SUPPLY10" gate="G$1" pin="GND"/>
<wire x1="5.8" y1="-19.68" x2="5.8" y2="-16.3" width="0.1524" layer="91"/>
<pinref part="C20" gate="G$1" pin="2"/>
</segment>
<segment>
<pinref part="SUPPLY12" gate="G$1" pin="GND"/>
<wire x1="-44.2" y1="30.32" x2="-44.2" y2="33.78" width="0.1524" layer="91"/>
<wire x1="-35.74" y1="51.78" x2="-44.2" y2="51.78" width="0.1524" layer="91"/>
<wire x1="-44.2" y1="51.78" x2="-44.2" y2="33.78" width="0.1524" layer="91"/>
<wire x1="-44.2" y1="33.78" x2="-34.74" y2="33.78" width="0.1524" layer="91"/>
<junction x="-44.2" y="33.78"/>
<pinref part="C17" gate="C$1" pin="1"/>
<pinref part="C18" gate="C$1" pin="1"/>
</segment>
<segment>
<pinref part="SUPPLY13" gate="G$1" pin="GND"/>
<wire x1="3.8" y1="56.32" x2="3.8" y2="58.7" width="0.1524" layer="91"/>
<pinref part="C5" gate="C$1" pin="2"/>
</segment>
<segment>
<pinref part="SUPPLY14" gate="G$1" pin="GND"/>
<wire x1="16.8" y1="56.32" x2="16.8" y2="58.7" width="0.1524" layer="91"/>
<pinref part="C14" gate="G$1" pin="2"/>
</segment>
<segment>
<pinref part="SUPPLY17" gate="G$1" pin="GND"/>
<wire x1="44.8" y1="87.32" x2="44.8" y2="89.78" width="0.1524" layer="91"/>
<wire x1="56.8" y1="92.7" x2="56.8" y2="89.78" width="0.1524" layer="91"/>
<wire x1="56.8" y1="89.78" x2="46.8" y2="89.78" width="0.1524" layer="91"/>
<wire x1="46.8" y1="89.78" x2="44.8" y2="89.78" width="0.1524" layer="91"/>
<wire x1="46.8" y1="89.78" x2="46.8" y2="92.7" width="0.1524" layer="91"/>
<wire x1="44.8" y1="89.78" x2="39.12" y2="89.78" width="0.1524" layer="91"/>
<wire x1="39.12" y1="89.78" x2="39.12" y2="56.44" width="0.1524" layer="91"/>
<junction x="44.8" y="89.78"/>
<junction x="46.8" y="89.78"/>
<pinref part="C16" gate="C$1" pin="2"/>
<pinref part="U1" gate="G$1" pin="VSS@B7"/>
<pinref part="C15" gate="G$1" pin="2"/>
</segment>
<segment>
<pinref part="SUPPLY15" gate="G$1" pin="GND"/>
<wire x1="88.8" y1="90.32" x2="88.8" y2="92.7" width="0.1524" layer="91"/>
<pinref part="C13" gate="C$1" pin="2"/>
</segment>
<segment>
<pinref part="SUPPLY16" gate="G$1" pin="GND"/>
<wire x1="89.8" y1="59.32" x2="89.8" y2="62.7" width="0.1524" layer="91"/>
<pinref part="C12" gate="C$1" pin="2"/>
</segment>
<segment>
<pinref part="SUPPLY22" gate="G$1" pin="GND"/>
<wire x1="-155" y1="80.54" x2="-155" y2="83.92" width="0.1524" layer="91"/>
<pinref part="C39" gate="G$1" pin="2"/>
</segment>
<segment>
<pinref part="SUPPLY21" gate="G$1" pin="GND"/>
<wire x1="-167" y1="81.54" x2="-167" y2="90.46" width="0.1524" layer="91"/>
<pinref part="C38" gate="G$1" pin="1"/>
</segment>
<segment>
<pinref part="SUPPLY18" gate="G$1" pin="GND"/>
<wire x1="-122" y1="89.54" x2="-122" y2="94.1" width="0.1524" layer="91"/>
<wire x1="-122" y1="94.1" x2="-123.24" y2="94.1" width="0.1524" layer="91"/>
<pinref part="IC1" gate="G$1" pin="GND"/>
</segment>
<segment>
<pinref part="SUPPLY20" gate="G$1" pin="GND"/>
<wire x1="-101" y1="88.54" x2="-101" y2="90.12" width="0.1524" layer="91"/>
<wire x1="-101" y1="90.12" x2="-100.52" y2="90.12" width="0.1524" layer="91"/>
<pinref part="C37" gate="G$1" pin="1"/>
</segment>
<segment>
<pinref part="SUPPLY19" gate="G$1" pin="GND"/>
<wire x1="-111" y1="75.54" x2="-111" y2="78.42" width="0.1524" layer="91"/>
<wire x1="-111" y1="78.42" x2="-110.68" y2="78.42" width="0.1524" layer="91"/>
<pinref part="R9" gate="G$1" pin="1"/>
</segment>
<segment>
<pinref part="SUPPLY23" gate="G$1" pin="GND"/>
<wire x1="96" y1="50.54" x2="96" y2="51.92" width="0.1524" layer="91"/>
<pinref part="C11" gate="C$1" pin="2"/>
</segment>
<segment>
<pinref part="SUPPLY24" gate="G$1" pin="GND"/>
<wire x1="108" y1="55.54" x2="108" y2="56.92" width="0.1524" layer="91"/>
<pinref part="C10" gate="C$1" pin="2"/>
</segment>
<segment>
<pinref part="SUPPLY26" gate="G$1" pin="GND"/>
<wire x1="-113.98" y1="44" x2="-110" y2="44" width="0.1524" layer="91"/>
<wire x1="-110" y1="44" x2="-110" y2="48.46" width="0.1524" layer="91"/>
<pinref part="IC9" gate="G$1" pin="PGND_2"/>
</segment>
<segment>
<pinref part="SUPPLY25" gate="G$1" pin="GND"/>
<wire x1="-105" y1="19.92" x2="-110" y2="19.92" width="0.1524" layer="91"/>
<wire x1="-105" y1="16.54" x2="-105" y2="19.92" width="0.1524" layer="91"/>
<wire x1="-105" y1="19.92" x2="-100" y2="19.92" width="0.1524" layer="91"/>
<junction x="-105" y="19.92"/>
<pinref part="C25" gate="G$1" pin="2"/>
<pinref part="C33" gate="G$1" pin="2"/>
</segment>
<segment>
<wire x1="-166" y1="52.54" x2="-166" y2="55.46" width="0.1524" layer="91"/>
<wire x1="-166" y1="55.46" x2="-161" y2="55.46" width="0.1524" layer="91"/>
<pinref part="SUPPLY27" gate="G$1" pin="GND"/>
<wire x1="-155" y1="52.54" x2="-155" y2="55.46" width="0.1524" layer="91"/>
<wire x1="-155" y1="55.46" x2="-161" y2="55.46" width="0.1524" layer="91"/>
<junction x="-161" y="55.46"/>
<pinref part="C24" gate="G$1" pin="1"/>
<pinref part="C23" gate="G$1" pin="1"/>
</segment>
<segment>
<pinref part="SUPPLY28" gate="G$1" pin="GND"/>
<wire x1="-147" y1="28.76" x2="-151" y2="28.76" width="0.1524" layer="91"/>
<wire x1="-151" y1="28.76" x2="-151" y2="26" width="0.1524" layer="91"/>
<wire x1="-151" y1="26" x2="-147" y2="26" width="0.1524" layer="91"/>
<wire x1="-147" y1="26" x2="-147" y2="26.22" width="0.1524" layer="91"/>
<wire x1="-147" y1="26.22" x2="-147" y2="19.54" width="0.1524" layer="91"/>
<wire x1="-147" y1="36.38" x2="-151" y2="36.38" width="0.1524" layer="91"/>
<wire x1="-151" y1="36.38" x2="-151" y2="28.76" width="0.1524" layer="91"/>
<wire x1="-147" y1="26.22" x2="-147" y2="28.76" width="0.1524" layer="91"/>
<junction x="-147" y="28.76"/>
<junction x="-151" y="28.76"/>
<junction x="-147" y="26.22"/>
<pinref part="IC9" gate="G$1" pin="VSEL"/>
<pinref part="IC9" gate="G$1" pin="AGND"/>
<pinref part="IC9" gate="G$1" pin="PGND_1"/>
</segment>
<segment>
<wire x1="-88" y1="-101" x2="-87" y2="-101" width="0.1524" layer="91"/>
<wire x1="-87" y1="-101" x2="-87" y2="-103.46" width="0.1524" layer="91"/>
<pinref part="SUPPLY31" gate="G$1" pin="GND"/>
<pinref part="R1" gate="G$1" pin="1"/>
</segment>
<segment>
<pinref part="SUPPLY29" gate="G$1" pin="GND"/>
<wire x1="-150" y1="-106.46" x2="-150" y2="-98" width="0.1524" layer="91"/>
<wire x1="-150" y1="-98" x2="-150" y2="-95.76" width="0.1524" layer="91"/>
<wire x1="-150" y1="-95.76" x2="-146.78" y2="-95.76" width="0.1524" layer="91"/>
<wire x1="-146.78" y1="-98.3" x2="-150" y2="-98.3" width="0.1524" layer="91"/>
<wire x1="-150" y1="-98.3" x2="-150" y2="-98" width="0.1524" layer="91"/>
<junction x="-150" y="-98"/>
<pinref part="IC3" gate="G$1" pin="GNDIO"/>
<pinref part="IC3" gate="G$1" pin="GND"/>
</segment>
<segment>
<pinref part="SUPPLY30" gate="G$1" pin="GND"/>
<wire x1="-161" y1="-106.46" x2="-161" y2="-105.08" width="0.1524" layer="91"/>
<pinref part="C19" gate="C$1" pin="2"/>
</segment>
<segment>
<wire x1="19.58" y1="-114.7" x2="9" y2="-114.7" width="0.1524" layer="91"/>
<wire x1="9" y1="-114.7" x2="9" y2="-117.46" width="0.1524" layer="91"/>
<pinref part="SUPPLY32" gate="G$1" pin="GND"/>
<pinref part="TP_3V7" gate="G$1" pin="TP"/>
</segment>
<segment>
<wire x1="110" y1="-91.08" x2="102" y2="-91.08" width="0.1524" layer="91"/>
<wire x1="102" y1="-91.08" x2="102" y2="-93.46" width="0.1524" layer="91"/>
<pinref part="SUPPLY33" gate="G$1" pin="GND"/>
<wire x1="110" y1="-91.08" x2="110" y2="-88.54" width="0.1524" layer="91"/>
<junction x="110" y="-91.08"/>
<pinref part="J1" gate="G$1" pin="3"/>
<pinref part="J1" gate="G$1" pin="5"/>
</segment>
<segment>
<pinref part="SUPPLY36" gate="G$1" pin="GND"/>
<wire x1="-59" y1="-255.08" x2="-59" y2="-266.46" width="0.1524" layer="91"/>
<pinref part="SJ1" gate="1" pin="1"/>
</segment>
<segment>
<pinref part="SUPPLY37" gate="G$1" pin="GND"/>
<wire x1="-71" y1="-243.46" x2="-71" y2="-241" width="0.1524" layer="91"/>
<pinref part="R2_EP_DR" gate="G$1" pin="1"/>
</segment>
<segment>
<wire x1="-47" y1="-261" x2="-47" y2="-265.46" width="0.1524" layer="91"/>
<pinref part="SUPPLY34" gate="G$1" pin="GND"/>
<pinref part="R_TYPE_SEL" gate="G$1" pin="1"/>
</segment>
<segment>
<pinref part="SUPPLY38" gate="G$1" pin="GND"/>
<wire x1="-93.54" y1="-223" x2="-96" y2="-223" width="0.1524" layer="91"/>
<pinref part="D4" gate="G$1" pin="K"/>
</segment>
<segment>
<pinref part="SUPPLY39" gate="G$1" pin="GND"/>
<wire x1="-163" y1="-255.46" x2="-163" y2="-251.08" width="0.1524" layer="91"/>
<pinref part="C1-EP-DR" gate="G$1" pin="2"/>
</segment>
<segment>
<pinref part="SUPPLY40" gate="G$1" pin="GND"/>
<wire x1="159" y1="-194.54" x2="159" y2="-198" width="0.1524" layer="91"/>
<wire x1="159" y1="-198" x2="155.02" y2="-198" width="0.1524" layer="91"/>
<pinref part="IC2" gate="G$1" pin="GND"/>
</segment>
<segment>
<pinref part="SUPPLY42" gate="G$1" pin="GND"/>
<wire x1="115" y1="-217.54" x2="115" y2="-218.46" width="0.1524" layer="91"/>
<pinref part="C32" gate="G$1" pin="1"/>
</segment>
<segment>
<pinref part="SUPPLY43" gate="G$1" pin="GND"/>
<wire x1="-94" y1="-337.46" x2="-94" y2="-333" width="0.1524" layer="91"/>
<wire x1="-94" y1="-333" x2="-97" y2="-333" width="0.1524" layer="91"/>
<wire x1="-97" y1="-333" x2="-104" y2="-333" width="0.1524" layer="91"/>
<wire x1="-104" y1="-335.54" x2="-97" y2="-335.54" width="0.1524" layer="91"/>
<wire x1="-97" y1="-335.54" x2="-97" y2="-333" width="0.1524" layer="91"/>
<junction x="-97" y="-333"/>
<pinref part="J2" gate="G$1" pin="MP1"/>
<pinref part="J2" gate="G$1" pin="MP2"/>
</segment>
<segment>
<wire x1="-141.54" y1="-340.62" x2="-156" y2="-340.62" width="0.1524" layer="91"/>
<wire x1="-156" y1="-340.62" x2="-156" y2="-342" width="0.1524" layer="91"/>
<wire x1="-156" y1="-342" x2="-156" y2="-343.16" width="0.1524" layer="91"/>
<wire x1="-156" y1="-343.16" x2="-149.54" y2="-343.16" width="0.1524" layer="91"/>
<wire x1="-156" y1="-342" x2="-160" y2="-342" width="0.1524" layer="91"/>
<wire x1="-129.4" y1="-350.78" x2="-156" y2="-350.78" width="0.1524" layer="91"/>
<wire x1="-156" y1="-350.78" x2="-156" y2="-343.16" width="0.1524" layer="91"/>
<wire x1="-160" y1="-342" x2="-160" y2="-340.54" width="0.1524" layer="91"/>
<pinref part="SUPPLY44" gate="G$1" pin="GND"/>
<junction x="-156" y="-342"/>
<junction x="-156" y="-343.16"/>
<pinref part="J2" gate="G$1" pin="8"/>
<pinref part="EPD_C2" gate="G$1" pin="1"/>
<pinref part="EPD_C1" gate="G$1" pin="1"/>
</segment>
<segment>
<pinref part="SUPPLY45" gate="G$1" pin="GND"/>
<wire x1="-129.4" y1="-373.64" x2="-176" y2="-373.64" width="0.1524" layer="91"/>
<wire x1="-176" y1="-373.64" x2="-176" y2="-404.46" width="0.1524" layer="91"/>
<pinref part="J2" gate="G$1" pin="17"/>
</segment>
<segment>
<wire x1="-144.54" y1="-391.42" x2="-167" y2="-391.42" width="0.1524" layer="91"/>
<pinref part="SUPPLY46" gate="G$1" pin="GND"/>
<wire x1="-167" y1="-391.42" x2="-167" y2="-404.46" width="0.1524" layer="91"/>
<wire x1="-152.54" y1="-388.88" x2="-167" y2="-388.88" width="0.1524" layer="91"/>
<wire x1="-167" y1="-388.88" x2="-167" y2="-391.42" width="0.1524" layer="91"/>
<wire x1="-162.54" y1="-386.34" x2="-167" y2="-386.34" width="0.1524" layer="91"/>
<wire x1="-167" y1="-386.34" x2="-167" y2="-388.88" width="0.1524" layer="91"/>
<wire x1="-147.54" y1="-383.8" x2="-167" y2="-383.8" width="0.1524" layer="91"/>
<wire x1="-167" y1="-383.8" x2="-167" y2="-386.34" width="0.1524" layer="91"/>
<wire x1="-155.54" y1="-381.26" x2="-167" y2="-381.26" width="0.1524" layer="91"/>
<wire x1="-167" y1="-381.26" x2="-167" y2="-383.8" width="0.1524" layer="91"/>
<wire x1="-139.54" y1="-378.72" x2="-167" y2="-378.72" width="0.1524" layer="91"/>
<wire x1="-167" y1="-378.72" x2="-167" y2="-381.26" width="0.1524" layer="91"/>
<wire x1="-148.54" y1="-376.18" x2="-167" y2="-376.18" width="0.1524" layer="91"/>
<wire x1="-167" y1="-376.18" x2="-167" y2="-378.72" width="0.1524" layer="91"/>
<wire x1="-157.54" y1="-368.56" x2="-167" y2="-368.56" width="0.1524" layer="91"/>
<wire x1="-167" y1="-368.56" x2="-167" y2="-376.18" width="0.1524" layer="91"/>
<junction x="-167" y="-391.42"/>
<junction x="-167" y="-388.88"/>
<junction x="-167" y="-386.34"/>
<junction x="-167" y="-383.8"/>
<junction x="-167" y="-381.26"/>
<junction x="-167" y="-378.72"/>
<junction x="-167" y="-376.18"/>
<pinref part="EPD_C5" gate="C$1" pin="1"/>
<pinref part="EPD_C6" gate="G$1" pin="1"/>
<pinref part="EPD_C7" gate="G$1" pin="1"/>
<pinref part="EPD_C8" gate="G$1" pin="1"/>
<pinref part="EPD_C9" gate="G$1" pin="1"/>
<pinref part="EPD_C10" gate="G$1" pin="1"/>
<pinref part="EPD_C11" gate="G$1" pin="1"/>
<pinref part="EPD_C12" gate="G$1" pin="1"/>
</segment>
<segment>
<pinref part="SUPPLY41" gate="G$1" pin="GND"/>
<wire x1="122" y1="-205.62" x2="121" y2="-205.62" width="0.1524" layer="91"/>
<wire x1="121" y1="-205.62" x2="121" y2="-218.46" width="0.1524" layer="91"/>
<pinref part="IC2" gate="G$1" pin="IN/TRIG"/>
</segment>
<segment>
<pinref part="SUPPLY47" gate="G$1" pin="GND"/>
<wire x1="163" y1="-217.46" x2="163" y2="-215.54" width="0.1524" layer="91"/>
<pinref part="C34" gate="G$1" pin="1"/>
</segment>
<segment>
<wire x1="-34.78" y1="-340" x2="-36" y2="-340" width="0.1524" layer="91"/>
<wire x1="-36" y1="-340" x2="-36" y2="-334.54" width="0.1524" layer="91"/>
<pinref part="SUPPLY48" gate="G$1" pin="GND"/>
<pinref part="U2" gate="G$1" pin="QSTRT"/>
</segment>
<segment>
<pinref part="SUPPLY52" gate="G$1" pin="GND"/>
<wire x1="4" y1="-324.54" x2="4" y2="-327.3" width="0.1524" layer="91"/>
<wire x1="4" y1="-327.3" x2="0.78" y2="-327.3" width="0.1524" layer="91"/>
<pinref part="U2" gate="G$1" pin="CTG"/>
</segment>
<segment>
<pinref part="SUPPLY49" gate="G$1" pin="GND"/>
<wire x1="2" y1="-354.46" x2="2" y2="-352.7" width="0.1524" layer="91"/>
<wire x1="2" y1="-352.7" x2="0.78" y2="-352.7" width="0.1524" layer="91"/>
<pinref part="U2" gate="G$1" pin="GND"/>
</segment>
<segment>
<pinref part="SUPPLY51" gate="G$1" pin="GND"/>
<wire x1="6" y1="-335.46" x2="6" y2="-334.92" width="0.1524" layer="91"/>
<wire x1="6" y1="-334.92" x2="0.78" y2="-334.92" width="0.1524" layer="91"/>
<pinref part="U2" gate="G$1" pin="EP"/>
</segment>
<segment>
<pinref part="SUPPLY53" gate="G$1" pin="GND"/>
<wire x1="28" y1="-311.46" x2="28" y2="-310" width="0.1524" layer="91"/>
<wire x1="33.46" y1="-310" x2="28" y2="-310" width="0.1524" layer="91"/>
<pinref part="TP_BAT_GND" gate="G$1" pin="TP"/>
</segment>
<segment>
<pinref part="SUPPLY54" gate="G$1" pin="GND"/>
<wire x1="97" y1="-319.46" x2="97" y2="-308" width="0.1524" layer="91"/>
<wire x1="94" y1="-308" x2="97" y2="-308" width="0.1524" layer="91"/>
<wire x1="97" y1="-308" x2="101" y2="-308" width="0.1524" layer="91"/>
<wire x1="101" y1="-308" x2="101" y2="-304.54" width="0.1524" layer="91"/>
<junction x="97" y="-308"/>
<pinref part="SW_UP" gate="A" pin="1"/>
<pinref part="C30" gate="G$1" pin="1"/>
</segment>
<segment>
<pinref part="SUPPLY56" gate="G$1" pin="GND"/>
<wire x1="131" y1="-319.46" x2="131" y2="-309" width="0.1524" layer="91"/>
<wire x1="127" y1="-309" x2="131" y2="-309" width="0.1524" layer="91"/>
<wire x1="131" y1="-309" x2="133" y2="-309" width="0.1524" layer="91"/>
<wire x1="133" y1="-309" x2="133" y2="-305.54" width="0.1524" layer="91"/>
<junction x="131" y="-309"/>
<pinref part="SW_ENT" gate="A" pin="1"/>
<pinref part="C31" gate="G$1" pin="1"/>
</segment>
<segment>
<pinref part="SUPPLY57" gate="G$1" pin="GND"/>
<wire x1="163" y1="-318.46" x2="163" y2="-309" width="0.1524" layer="91"/>
<wire x1="160" y1="-309" x2="163" y2="-309" width="0.1524" layer="91"/>
<wire x1="163" y1="-309" x2="165" y2="-309" width="0.1524" layer="91"/>
<wire x1="165" y1="-309" x2="165" y2="-305.54" width="0.1524" layer="91"/>
<junction x="163" y="-309"/>
<pinref part="SW_DN" gate="A" pin="1"/>
<pinref part="C29" gate="G$1" pin="1"/>
</segment>
<segment>
<wire x1="15" y1="-352.54" x2="15" y2="-354.46" width="0.1524" layer="91"/>
<pinref part="SUPPLY50" gate="G$1" pin="GND"/>
<pinref part="C27" gate="G$1" pin="1"/>
</segment>
<segment>
<wire x1="38" y1="-366.46" x2="35.54" y2="-366.46" width="0.1524" layer="91"/>
<pinref part="SUPPLY55" gate="G$1" pin="GND"/>
<pinref part="R1_USB" gate="G$1" pin="1"/>
</segment>
<segment>
<wire x1="62.22" y1="-379.16" x2="56.54" y2="-379.16" width="0.1524" layer="91"/>
<pinref part="SUPPLY58" gate="G$1" pin="GND"/>
<pinref part="J3" gate="G$1" pin="SHIELD"/>
</segment>
<segment>
<pinref part="SUPPLY59" gate="G$1" pin="GND"/>
<wire x1="129.46" y1="-374" x2="124.78" y2="-374" width="0.1524" layer="91"/>
<pinref part="R2_USB" gate="G$1" pin="2"/>
</segment>
<segment>
<pinref part="SUPPLY60" gate="G$1" pin="GND"/>
<wire x1="103.46" y1="-379" x2="97.78" y2="-379" width="0.1524" layer="91"/>
<wire x1="97.78" y1="-379" x2="97.78" y2="-379.16" width="0.1524" layer="91"/>
<pinref part="J3" gate="G$1" pin="GND"/>
</segment>
<segment>
<wire x1="166" y1="-385.08" x2="172" y2="-385.08" width="0.1524" layer="91"/>
<wire x1="180" y1="-385.08" x2="172" y2="-385.08" width="0.1524" layer="91"/>
<wire x1="172" y1="-385.08" x2="172" y2="-388.46" width="0.1524" layer="91"/>
<pinref part="SUPPLY61" gate="G$1" pin="GND"/>
<junction x="172" y="-385.08"/>
<pinref part="C43" gate="G$1" pin="2"/>
<pinref part="C26" gate="G$1" pin="2"/>
</segment>
<segment>
<pinref part="SUPPLY62" gate="G$1" pin="GND"/>
<wire x1="134" y1="-348.54" x2="131" y2="-348.54" width="0.1524" layer="91"/>
<wire x1="131" y1="-348.54" x2="131" y2="-355.46" width="0.1524" layer="91"/>
<pinref part="D1" gate="G$1" pin="GND"/>
</segment>
</net>
<net name="N$3" class="0">
<segment>
<wire x1="134.56" y1="15.78" x2="129.72" y2="15.78" width="0.1524" layer="91"/>
<wire x1="129.72" y1="15.78" x2="129.72" y2="15.32" width="0.1524" layer="91"/>
<wire x1="129.72" y1="15.32" x2="129.72" y2="28.5" width="0.1524" layer="91"/>
<wire x1="129.72" y1="28.5" x2="92.46" y2="28.5" width="0.1524" layer="91"/>
<junction x="129.72" y="15.32"/>
<pinref part="C3" gate="C$1" pin="1"/>
<pinref part="L1" gate="L$1" pin="1"/>
<pinref part="U1" gate="G$1" pin="ANT@H23"/>
</segment>
</net>
<net name="N$4" class="0">
<segment>
<wire x1="149.8" y1="15.78" x2="152.1" y2="15.78" width="0.1524" layer="91"/>
<wire x1="152.1" y1="15.78" x2="152.1" y2="15.32" width="0.1524" layer="91"/>
<wire x1="152.1" y1="15.32" x2="162.02" y2="15.32" width="0.1524" layer="91"/>
<wire x1="173.02" y1="14.78" x2="162.02" y2="14.78" width="0.1524" layer="91"/>
<wire x1="162.02" y1="14.78" x2="162.02" y2="15.32" width="0.1524" layer="91"/>
<junction x="152.1" y="15.32"/>
<junction x="162.02" y="15.32"/>
<pinref part="ANT1" gate="G$1" pin="FEED"/>
<pinref part="C4" gate="C$1" pin="1"/>
<pinref part="C22" gate="C$1" pin="1"/>
<pinref part="L1" gate="L$1" pin="2"/>
</segment>
</net>
<net name="ALERT" class="0">
<segment>
<wire x1="92.46" y1="25.96" x2="96.8" y2="25.96" width="0.1524" layer="91"/>
<label x="96.8" y="25.96" size="0.8128" layer="95" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.10/NFC2@J24"/>
</segment>
<segment>
<wire x1="0.78" y1="-340" x2="3" y2="-340" width="0.1524" layer="91"/>
<wire x1="3" y1="-340" x2="3" y2="-345" width="0.1524" layer="91"/>
<label x="3" y="-345" size="0.6096" layer="95" rot="R270" xref="yes"/>
<pinref part="U2" gate="G$1" pin="!ALERT"/>
</segment>
</net>
<net name="P0.09" class="0">
<segment>
<wire x1="92.46" y1="23.42" x2="96.8" y2="23.42" width="0.1524" layer="91"/>
<label x="96.8" y="23.42" size="0.8128" layer="95" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.09/NFC1@L24"/>
</segment>
</net>
<net name="P1.07" class="0">
<segment>
<wire x1="92.46" y1="18.34" x2="96.8" y2="18.34" width="0.1524" layer="91"/>
<label x="96.8" y="18.34" size="0.8128" layer="95" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P1.07@P23"/>
</segment>
</net>
<net name="P1.06" class="0">
<segment>
<wire x1="92.46" y1="15.8" x2="96.8" y2="15.8" width="0.1524" layer="91"/>
<wire x1="96.8" y1="15.8" x2="96.8" y2="15.78" width="0.1524" layer="91"/>
<label x="96.8" y="15.78" size="0.8128" layer="95" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P1.06@R24"/>
</segment>
</net>
<net name="P1.05" class="0">
<segment>
<wire x1="92.46" y1="13.26" x2="96.8" y2="13.26" width="0.1524" layer="91"/>
<label x="96.8" y="13.26" size="0.8128" layer="95" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P1.05@T23"/>
</segment>
</net>
<net name="P1.04" class="0">
<segment>
<wire x1="92.46" y1="10.72" x2="96.8" y2="10.72" width="0.1524" layer="91"/>
<label x="96.8" y="10.72" size="0.8128" layer="95" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P1.04@U24"/>
</segment>
</net>
<net name="P1.03" class="0">
<segment>
<wire x1="92.46" y1="8.18" x2="96.8" y2="8.18" width="0.1524" layer="91"/>
<label x="96.8" y="8.18" size="0.8128" layer="95" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P1.03@V23"/>
</segment>
</net>
<net name="P1.02" class="0">
<segment>
<wire x1="92.46" y1="5.64" x2="96.8" y2="5.64" width="0.1524" layer="91"/>
<label x="96.8" y="5.64" size="0.8128" layer="95" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P1.02@W24"/>
</segment>
<segment>
<wire x1="165" y1="-297.92" x2="165" y2="-286" width="0.1524" layer="91"/>
<wire x1="165" y1="-286" x2="165" y2="-273" width="0.1524" layer="91"/>
<wire x1="160" y1="-293.76" x2="160" y2="-286" width="0.1524" layer="91"/>
<wire x1="160" y1="-286" x2="165" y2="-286" width="0.1524" layer="91"/>
<junction x="165" y="-286"/>
<wire x1="165" y1="-286" x2="169" y2="-286" width="0.1524" layer="91"/>
<label x="169" y="-286" size="1.778" layer="95" xref="yes"/>
<pinref part="SW_DN" gate="A" pin="2"/>
<pinref part="C29" gate="G$1" pin="2"/>
<pinref part="R7" gate="G$1" pin="1"/>
</segment>
</net>
<net name="P1.01" class="0">
<segment>
<wire x1="92.46" y1="3.1" x2="96.8" y2="3.1" width="0.1524" layer="91"/>
<label x="96.8" y="3.1" size="0.8128" layer="95" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P1.01@Y23"/>
</segment>
<segment>
<wire x1="9" y1="-232" x2="9" y2="-237" width="0.1524" layer="91"/>
<wire x1="9" y1="-237" x2="9" y2="-237.54" width="0.1524" layer="91"/>
<wire x1="9" y1="-237.54" x2="13.92" y2="-237.54" width="0.1524" layer="91"/>
<wire x1="9" y1="-237" x2="5" y2="-237" width="0.1524" layer="91"/>
<junction x="9" y="-237"/>
<label x="5" y="-237" size="1.27" layer="95" rot="R180" xref="yes"/>
<pinref part="R_PWR_EPD" gate="G$1" pin="1"/>
<pinref part="Q1" gate="G$1" pin="G"/>
</segment>
</net>
<net name="SWDIO" class="0">
<segment>
<wire x1="92.46" y1="0.56" x2="97.8" y2="0.56" width="0.1524" layer="91"/>
<label x="97.8" y="0.56" size="0.8128" layer="95" xref="yes"/>
<pinref part="U1" gate="G$1" pin="SWDIO@AC24"/>
</segment>
<segment>
<wire x1="19.58" y1="-84.22" x2="12.7" y2="-84.22" width="0.1524" layer="91"/>
<label x="13" y="-84.22" size="1.778" layer="95" rot="R180" xref="yes"/>
<pinref part="TP_SWDIO" gate="G$1" pin="TP"/>
</segment>
<segment>
<wire x1="130.32" y1="-86" x2="134" y2="-86" width="0.1524" layer="91"/>
<label x="134" y="-86" size="1.27" layer="95" xref="yes"/>
<pinref part="J1" gate="G$1" pin="2"/>
</segment>
</net>
<net name="SWDCLK" class="0">
<segment>
<wire x1="92.46" y1="-1.98" x2="97.8" y2="-1.98" width="0.1524" layer="91"/>
<label x="97.8" y="-1.98" size="0.8128" layer="95" xref="yes"/>
<pinref part="U1" gate="G$1" pin="SWDCLK@AA24"/>
</segment>
<segment>
<wire x1="19.58" y1="-91.84" x2="12.7" y2="-91.84" width="0.1524" layer="91"/>
<label x="13" y="-91.84" size="1.778" layer="95" rot="R180" xref="yes"/>
<pinref part="TP_SWDCLK" gate="G$1" pin="TP"/>
</segment>
<segment>
<wire x1="130.32" y1="-88.54" x2="134" y2="-88.54" width="0.1524" layer="91"/>
<label x="134" y="-88.54" size="1.27" layer="95" xref="yes"/>
<pinref part="J1" gate="G$1" pin="4"/>
</segment>
</net>
<net name="N$5" class="0">
<segment>
<wire x1="109.8" y1="20.32" x2="109.8" y2="20.88" width="0.1524" layer="91"/>
<wire x1="109.8" y1="20.88" x2="92.46" y2="20.88" width="0.1524" layer="91"/>
<pinref part="C9" gate="C$1" pin="1"/>
<pinref part="U1" gate="G$1" pin="DEC5@N24"/>
</segment>
</net>
<net name="SWO" class="0">
<segment>
<wire x1="74.68" y1="-22.3" x2="74.68" y2="-29.22" width="0.1524" layer="91"/>
<label x="74.68" y="-29.22" size="0.8128" layer="95" rot="R270" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P1.00@AD22"/>
</segment>
<segment>
<wire x1="19.58" y1="-76.6" x2="12.7" y2="-76.6" width="0.1524" layer="91"/>
<label x="12.16" y="-76.6" size="1.778" layer="95" rot="R180" xref="yes"/>
<pinref part="TP_SWO" gate="G$1" pin="TP"/>
</segment>
</net>
<net name="P0.25" class="0">
<segment>
<wire x1="72.14" y1="-22.3" x2="72.14" y2="-29.22" width="0.1524" layer="91"/>
<label x="72.14" y="-29.22" size="0.8128" layer="95" rot="R270" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.25@AC21"/>
</segment>
</net>
<net name="P0.23" class="0">
<segment>
<wire x1="67.06" y1="-22.3" x2="67.06" y2="-29.22" width="0.1524" layer="91"/>
<label x="67.06" y="-29.22" size="0.8128" layer="95" rot="R270" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.23@AC19"/>
</segment>
</net>
<net name="P0.22" class="0">
<segment>
<wire x1="64.52" y1="-22.3" x2="64.52" y2="-29.22" width="0.1524" layer="91"/>
<label x="64.52" y="-29.22" size="0.8128" layer="95" rot="R270" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.22@AD18"/>
</segment>
</net>
<net name="P0.21" class="0">
<segment>
<wire x1="61.98" y1="-22.3" x2="61.98" y2="-29.22" width="0.1524" layer="91"/>
<label x="61.98" y="-29.22" size="0.8128" layer="95" rot="R270" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.21@AC17"/>
</segment>
</net>
<net name="P0.20" class="0">
<segment>
<wire x1="59.44" y1="-22.3" x2="59.44" y2="-29.22" width="0.1524" layer="91"/>
<label x="59.44" y="-29.22" size="0.8128" layer="95" rot="R270" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.20@AD16"/>
</segment>
</net>
<net name="P0.19" class="0">
<segment>
<wire x1="56.9" y1="-22.3" x2="56.9" y2="-29.22" width="0.1524" layer="91"/>
<label x="56.9" y="-29.22" size="0.8128" layer="95" rot="R270" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.19@AC15"/>
</segment>
</net>
<net name="RESET" class="0">
<segment>
<wire x1="51.82" y1="-22.3" x2="51.82" y2="-29.22" width="0.1524" layer="91"/>
<label x="51.8" y="-29.22" size="0.8128" layer="95" rot="R270" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.18/RESET@AC13"/>
</segment>
<segment>
<wire x1="19.58" y1="-99.46" x2="12.7" y2="-99.46" width="0.1524" layer="91"/>
<label x="13" y="-99.46" size="1.778" layer="95" rot="R180" xref="yes"/>
<pinref part="TP_RESET" gate="G$1" pin="TP"/>
</segment>
<segment>
<wire x1="130.32" y1="-91.08" x2="134" y2="-91.08" width="0.1524" layer="91"/>
<label x="134" y="-91" size="1.27" layer="95" xref="yes"/>
<pinref part="J1" gate="G$1" pin="6"/>
</segment>
</net>
<net name="EPD_BUSY" class="0">
<segment>
<wire x1="49.28" y1="-22.3" x2="49.28" y2="-29.22" width="0.1524" layer="91"/>
<label x="49.28" y="-29.22" size="0.8128" layer="95" rot="R270" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.17@AD12"/>
</segment>
<segment>
<wire x1="-129.4" y1="-353.32" x2="-133" y2="-353.32" width="0.1524" layer="91"/>
<label x="-133" y="-353.32" size="1.016" layer="95" rot="R180" xref="yes"/>
<pinref part="J2" gate="G$1" pin="9"/>
</segment>
</net>
<net name="EPD_RST" class="0">
<segment>
<wire x1="46.74" y1="-22.3" x2="46.74" y2="-29.22" width="0.1524" layer="91"/>
<label x="46.74" y="-29.22" size="0.8128" layer="95" rot="R270" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.16@AC11"/>
</segment>
<segment>
<wire x1="-129.4" y1="-355.86" x2="-133" y2="-355.86" width="0.1524" layer="91"/>
<label x="-133" y="-355.86" size="1.016" layer="95" rot="R180" xref="yes"/>
<pinref part="J2" gate="G$1" pin="10"/>
</segment>
</net>
<net name="EPD_DC" class="0">
<segment>
<wire x1="44.2" y1="-22.3" x2="44.2" y2="-29.22" width="0.1524" layer="91"/>
<label x="44.2" y="-29.22" size="0.8128" layer="95" rot="R270" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.15@AD10"/>
</segment>
<segment>
<wire x1="-129.4" y1="-358.4" x2="-133" y2="-358.4" width="0.1524" layer="91"/>
<label x="-133" y="-358.4" size="1.016" layer="95" rot="R180" xref="yes"/>
<pinref part="J2" gate="G$1" pin="11"/>
</segment>
</net>
<net name="P0.14" class="0">
<segment>
<wire x1="41.66" y1="-22.3" x2="41.66" y2="-29.22" width="0.1524" layer="91"/>
<label x="41.66" y="-29.22" size="0.8128" layer="95" rot="R270" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.14@AC9"/>
</segment>
</net>
<net name="P0.13" class="0">
<segment>
<wire x1="39.12" y1="-22.3" x2="39.12" y2="-29.22" width="0.1524" layer="91"/>
<label x="39.12" y="-29.22" size="0.8128" layer="95" rot="R270" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.13@AD8"/>
</segment>
<segment>
<wire x1="101" y1="-296.92" x2="101" y2="-286" width="0.1524" layer="91"/>
<wire x1="101" y1="-286" x2="101" y2="-274" width="0.1524" layer="91"/>
<wire x1="94" y1="-292.76" x2="94" y2="-286" width="0.1524" layer="91"/>
<wire x1="94" y1="-286" x2="101" y2="-286" width="0.1524" layer="91"/>
<junction x="101" y="-286"/>
<wire x1="101" y1="-286" x2="105" y2="-286" width="0.1524" layer="91"/>
<label x="105" y="-286" size="1.778" layer="95" xref="yes"/>
<pinref part="SW_UP" gate="A" pin="2"/>
<pinref part="C30" gate="G$1" pin="2"/>
<pinref part="R5" gate="G$1" pin="1"/>
</segment>
</net>
<net name="D+" class="0">
<segment>
<wire x1="36.58" y1="-22.3" x2="36.58" y2="-29.22" width="0.1524" layer="91"/>
<label x="36.58" y="-29.22" size="0.8128" layer="95" rot="R270" xref="yes"/>
<pinref part="U1" gate="G$1" pin="D+@AD6"/>
</segment>
<segment>
<wire x1="167.02" y1="-351.08" x2="170" y2="-351.08" width="0.1524" layer="91"/>
<label x="170" y="-351.08" size="1.778" layer="95" xref="yes"/>
<pinref part="D1" gate="G$1" pin="I/O2_2"/>
</segment>
</net>
<net name="D-" class="0">
<segment>
<wire x1="34.04" y1="-22.3" x2="34.04" y2="-29.22" width="0.1524" layer="91"/>
<label x="34.04" y="-29.22" size="0.8128" layer="95" rot="R270" xref="yes"/>
<pinref part="U1" gate="G$1" pin="D-@AD4"/>
</segment>
<segment>
<wire x1="167.02" y1="-346" x2="170" y2="-346" width="0.1524" layer="91"/>
<label x="170" y="-346" size="1.778" layer="95" xref="yes"/>
<pinref part="D1" gate="G$1" pin="I/O1_2"/>
</segment>
</net>
<net name="P0.24" class="0">
<segment>
<wire x1="69.6" y1="-22.3" x2="69.6" y2="-29.22" width="0.1524" layer="91"/>
<label x="69.6" y="-29.22" size="0.8128" layer="95" rot="R270" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.24@AD20"/>
</segment>
</net>
<net name="N$6" class="0">
<segment>
<wire x1="13.72" y1="-4.52" x2="5.8" y2="-4.52" width="0.1524" layer="91"/>
<wire x1="5.8" y1="-4.52" x2="5.8" y2="-8.68" width="0.1524" layer="91"/>
<pinref part="U1" gate="G$1" pin="DEC3V3@AC5"/>
<pinref part="C20" gate="G$1" pin="1"/>
</segment>
</net>
<net name="HAPTIC_EN" class="0">
<segment>
<wire x1="13.72" y1="5.64" x2="6.8" y2="5.64" width="0.1524" layer="91"/>
<label x="6.8" y="5.64" size="0.8128" layer="95" rot="R180" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.12@U1"/>
</segment>
<segment>
<wire x1="122" y1="-198" x2="106" y2="-198" width="0.1524" layer="91"/>
<label x="106" y="-198" size="1.27" layer="95" rot="R180" xref="yes"/>
<pinref part="IC2" gate="G$1" pin="EN"/>
</segment>
</net>
<net name="PMIC_INT" class="0">
<segment>
<wire x1="13.72" y1="8.18" x2="6.8" y2="8.18" width="0.1524" layer="91"/>
<label x="6.8" y="8.18" size="0.8128" layer="95" rot="R180" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.11@T2"/>
</segment>
<segment>
<wire x1="-151.18" y1="101.72" x2="-157" y2="101.72" width="0.1524" layer="91"/>
<label x="-157" y="101.72" size="0.8128" layer="95" rot="R180" xref="yes"/>
<pinref part="IC1" gate="G$1" pin="!INT"/>
</segment>
</net>
<net name="P1.09" class="0">
<segment>
<wire x1="13.72" y1="10.72" x2="6.8" y2="10.72" width="0.1524" layer="91"/>
<label x="6.8" y="10.72" size="0.8128" layer="95" rot="R180" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P1.09@R1"/>
</segment>
</net>
<net name="IMU_INT2" class="0">
<segment>
<wire x1="13.72" y1="13.26" x2="6.8" y2="13.26" width="0.1524" layer="91"/>
<label x="6.8" y="13.26" size="0.8128" layer="95" rot="R180" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P1.08@P2"/>
</segment>
</net>
<net name="IMT_INT1" class="0">
<segment>
<wire x1="13.72" y1="15.8" x2="6.8" y2="15.8" width="0.1524" layer="91"/>
<label x="6.8" y="15.8" size="0.8128" layer="95" rot="R180" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.08@N1"/>
</segment>
</net>
<net name="EPD_CS" class="0">
<segment>
<wire x1="13.72" y1="23.42" x2="6.8" y2="23.42" width="0.1524" layer="91"/>
<label x="6.8" y="23.42" size="0.8128" layer="95" rot="R180" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.05/AIN3@K2"/>
</segment>
<segment>
<wire x1="-129.4" y1="-360.94" x2="-133" y2="-360.94" width="0.1524" layer="91"/>
<label x="-133" y="-360.94" size="1.016" layer="95" rot="R180" xref="yes"/>
<pinref part="J2" gate="G$1" pin="12"/>
</segment>
</net>
<net name="P0.04" class="0">
<segment>
<wire x1="13.72" y1="25.96" x2="6.8" y2="25.96" width="0.1524" layer="91"/>
<label x="6.8" y="25.96" size="0.8128" layer="95" rot="R180" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.04/AIN2@J1"/>
</segment>
</net>
<net name="P0.27" class="0">
<segment>
<wire x1="13.72" y1="28.5" x2="6.8" y2="28.5" width="0.1524" layer="91"/>
<label x="6.8" y="28.5" size="0.8128" layer="95" rot="R180" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.27@H2"/>
</segment>
</net>
<net name="P0.26" class="0">
<segment>
<wire x1="13.72" y1="31.04" x2="6.8" y2="31.04" width="0.1524" layer="91"/>
<label x="6.8" y="31.04" size="0.8128" layer="95" rot="R180" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.26@G1"/>
</segment>
</net>
<net name="P0.00/XL1" class="0">
<segment>
<wire x1="13.72" y1="36.12" x2="-1.2" y2="36.12" width="0.1524" layer="91"/>
<wire x1="-1.2" y1="36.12" x2="-1.2" y2="51.78" width="0.1524" layer="91"/>
<wire x1="-1.2" y1="51.78" x2="-17.2" y2="51.78" width="0.1524" layer="91"/>
<wire x1="-17.2" y1="51.78" x2="-17.2" y2="46.32" width="0.1524" layer="91"/>
<wire x1="-28.12" y1="51.78" x2="-17.2" y2="51.78" width="0.1524" layer="91"/>
<junction x="-17.2" y="51.78"/>
<label x="3.8" y="36.32" size="0.8128" layer="95"/>
<pinref part="C17" gate="C$1" pin="2"/>
<pinref part="U1" gate="G$1" pin="P0.00/XL1@D2"/>
<pinref part="X2" gate="X$1" pin="1"/>
</segment>
</net>
<net name="P0.01/XL2" class="0">
<segment>
<wire x1="-17.2" y1="38.7" x2="-17.2" y2="33.78" width="0.1524" layer="91"/>
<wire x1="-17.2" y1="33.78" x2="-17.2" y2="33.58" width="0.1524" layer="91"/>
<wire x1="-17.2" y1="33.58" x2="13.72" y2="33.58" width="0.1524" layer="91"/>
<wire x1="-27.12" y1="33.78" x2="-17.2" y2="33.78" width="0.1524" layer="91"/>
<junction x="-17.2" y="33.78"/>
<label x="3.8" y="33.78" size="0.8128" layer="95"/>
<pinref part="C18" gate="C$1" pin="2"/>
<pinref part="U1" gate="G$1" pin="P0.01/XL2@F2"/>
<pinref part="X2" gate="X$1" pin="2"/>
</segment>
</net>
<net name="N$7" class="0">
<segment>
<wire x1="3.8" y1="66.32" x2="3.8" y2="66.78" width="0.1524" layer="91"/>
<wire x1="3.8" y1="66.78" x2="10.8" y2="66.78" width="0.1524" layer="91"/>
<wire x1="10.8" y1="66.78" x2="10.8" y2="38.66" width="0.1524" layer="91"/>
<wire x1="10.8" y1="38.66" x2="13.72" y2="38.66" width="0.1524" layer="91"/>
<pinref part="C5" gate="C$1" pin="1"/>
<pinref part="U1" gate="G$1" pin="DEC1@C1"/>
</segment>
</net>
<net name="N$8" class="0">
<segment>
<wire x1="30.8" y1="65.16" x2="30.8" y2="60.78" width="0.1524" layer="91"/>
<wire x1="30.8" y1="60.78" x2="34.04" y2="60.78" width="0.1524" layer="91"/>
<wire x1="34.04" y1="60.78" x2="34.04" y2="56.44" width="0.1524" layer="91"/>
<pinref part="L2" gate="L$1" pin="1"/>
<pinref part="U1" gate="G$1" pin="DCC@B3"/>
</segment>
</net>
<net name="N$9" class="0">
<segment>
<wire x1="30.8" y1="80.4" x2="30.8" y2="85.16" width="0.1524" layer="91"/>
<pinref part="L2" gate="L$1" pin="2"/>
<pinref part="L3" gate="L$1" pin="1"/>
</segment>
</net>
<net name="DEC4_6" class="0">
<segment>
<wire x1="108" y1="64.54" x2="108" y2="70" width="0.1524" layer="91"/>
<label x="107" y="71" size="1.27" layer="95"/>
<wire x1="108" y1="70" x2="114" y2="70" width="0.1524" layer="91"/>
<wire x1="30.8" y1="100.4" x2="30.8" y2="103.78" width="0.1524" layer="91"/>
<wire x1="30.8" y1="103.78" x2="36.58" y2="103.78" width="0.1524" layer="91"/>
<wire x1="36.58" y1="103.78" x2="46.8" y2="103.78" width="0.1524" layer="91"/>
<wire x1="46.8" y1="103.78" x2="46.8" y2="100.32" width="0.1524" layer="91"/>
<wire x1="56.8" y1="100.32" x2="56.8" y2="103.78" width="0.1524" layer="91"/>
<wire x1="56.8" y1="103.78" x2="46.8" y2="103.78" width="0.1524" layer="91"/>
<wire x1="36.58" y1="56.44" x2="36.58" y2="103.78" width="0.1524" layer="91"/>
<wire x1="92.46" y1="33.58" x2="114" y2="33.58" width="0.1524" layer="91"/>
<wire x1="114" y1="33.58" x2="114" y2="70" width="0.1524" layer="91"/>
<wire x1="114" y1="70" x2="114" y2="103.78" width="0.1524" layer="91"/>
<wire x1="114" y1="103.78" x2="56.8" y2="103.78" width="0.1524" layer="91"/>
<label x="46.8" y="104.78" size="1.6764" layer="95"/>
<label x="97.8" y="33.78" size="1.016" layer="95"/>
<junction x="114" y="70"/>
<junction x="36.58" y="103.78"/>
<junction x="46.8" y="103.78"/>
<junction x="56.8" y="103.78"/>
<pinref part="C16" gate="C$1" pin="1"/>
<pinref part="C10" gate="C$1" pin="1"/>
<pinref part="L3" gate="L$1" pin="2"/>
<pinref part="U1" gate="G$1" pin="DEC6@E24"/>
<pinref part="U1" gate="G$1" pin="DEC4@B5"/>
<pinref part="C15" gate="G$1" pin="1"/>
</segment>
</net>
<net name="N$11" class="0">
<segment>
<wire x1="88.8" y1="100.32" x2="67.06" y2="100.32" width="0.1524" layer="91"/>
<wire x1="67.06" y1="100.32" x2="67.06" y2="56.44" width="0.1524" layer="91"/>
<pinref part="C13" gate="C$1" pin="1"/>
<pinref part="U1" gate="G$1" pin="DEC2@A18"/>
</segment>
</net>
<net name="P0.31" class="0">
<segment>
<wire x1="41.66" y1="56.44" x2="41.66" y2="59.78" width="0.1524" layer="91"/>
<label x="41.66" y="59.78" size="1.016" layer="95" rot="R90" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.31/AIN7@A8"/>
</segment>
</net>
<net name="P0.30" class="0">
<segment>
<wire x1="44.2" y1="56.44" x2="44.2" y2="59.78" width="0.1524" layer="91"/>
<label x="44.2" y="59.78" size="1.016" layer="95" rot="R90" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.30/AIN6@B9"/>
</segment>
</net>
<net name="P0.29" class="0">
<segment>
<wire x1="46.74" y1="56.44" x2="46.74" y2="59.78" width="0.1524" layer="91"/>
<label x="46.74" y="59.78" size="1.016" layer="95" rot="R90" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.29/AIN5@A10"/>
</segment>
</net>
<net name="P0.28" class="0">
<segment>
<wire x1="49.28" y1="56.44" x2="49.28" y2="59.78" width="0.1524" layer="91"/>
<label x="49.28" y="59.78" size="1.016" layer="95" rot="R90" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.28/AIN4@B11"/>
</segment>
</net>
<net name="SCK" class="0">
<segment>
<wire x1="51.82" y1="56.44" x2="51.82" y2="59.78" width="0.1524" layer="91"/>
<label x="51.82" y="59.78" size="1.016" layer="95" rot="R90" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.02/AIN0@A12"/>
</segment>
<segment>
<wire x1="-129.4" y1="-363.48" x2="-133" y2="-363.48" width="0.1524" layer="91"/>
<label x="-133" y="-363.48" size="1.016" layer="95" rot="R180" xref="yes"/>
<pinref part="J2" gate="G$1" pin="13"/>
</segment>
</net>
<net name="MOSI" class="0">
<segment>
<wire x1="54.36" y1="56.44" x2="54.36" y2="59.78" width="0.1524" layer="91"/>
<label x="54.36" y="59.78" size="1.016" layer="95" rot="R90" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.03/AIN1@B13"/>
</segment>
<segment>
<wire x1="-129.4" y1="-366.02" x2="-133" y2="-366.02" width="0.1524" layer="91"/>
<label x="-133" y="-366" size="1.016" layer="95" rot="R180" xref="yes"/>
<pinref part="J2" gate="G$1" pin="14"/>
</segment>
</net>
<net name="P1.15" class="0">
<segment>
<wire x1="56.9" y1="56.44" x2="56.9" y2="59.78" width="0.1524" layer="91"/>
<label x="56.9" y="59.78" size="1.016" layer="95" rot="R90" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P1.15@A14"/>
</segment>
</net>
<net name="P1.14" class="0">
<segment>
<wire x1="59.44" y1="56.44" x2="59.44" y2="59.78" width="0.1524" layer="91"/>
<label x="59.44" y="59.78" size="1.016" layer="95" rot="R90" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P1.14@B15"/>
</segment>
</net>
<net name="P1.13" class="0">
<segment>
<wire x1="61.98" y1="56.44" x2="61.98" y2="59.78" width="0.1524" layer="91"/>
<label x="61.98" y="59.78" size="1.016" layer="95" rot="R90" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P1.13@A16"/>
</segment>
</net>
<net name="P1.12" class="0">
<segment>
<wire x1="64.52" y1="56.44" x2="64.52" y2="59.78" width="0.1524" layer="91"/>
<label x="64.52" y="59.78" size="1.016" layer="95" rot="R90" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P1.12@B17"/>
</segment>
</net>
<net name="P1.11" class="0">
<segment>
<wire x1="69.6" y1="56.44" x2="69.6" y2="59.78" width="0.1524" layer="91"/>
<label x="69.6" y="59.78" size="1.016" layer="95" rot="R90" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P1.11@B19"/>
</segment>
</net>
<net name="P1.10" class="0">
<segment>
<wire x1="72.14" y1="56.44" x2="72.14" y2="59.78" width="0.1524" layer="91"/>
<label x="72.14" y="59.78" size="1.016" layer="95" rot="R90" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P1.10@A20"/>
</segment>
</net>
<net name="N$10" class="0">
<segment>
<wire x1="-110.68" y1="96.2" x2="-110.68" y2="96.64" width="0.1524" layer="91"/>
<wire x1="-110.68" y1="96.64" x2="-123.24" y2="96.64" width="0.1524" layer="91"/>
<pinref part="IC1" gate="G$1" pin="TS/MR"/>
<pinref part="R9" gate="G$1" pin="2"/>
</segment>
</net>
<net name="VBAT" class="0">
<segment>
<wire x1="-100.52" y1="97.74" x2="-100.52" y2="99.18" width="0.1524" layer="91"/>
<wire x1="-100.52" y1="99.18" x2="-123.24" y2="99.18" width="0.1524" layer="91"/>
<label x="-100" y="99" size="0.8128" layer="95" xref="yes"/>
<pinref part="IC1" gate="G$1" pin="BAT"/>
<pinref part="C37" gate="G$1" pin="2"/>
</segment>
<segment>
<wire x1="33.46" y1="-306" x2="30" y2="-306" width="0.1524" layer="91"/>
<label x="30" y="-306" size="0.6096" layer="95" rot="R180" xref="yes"/>
<pinref part="TP_VBAT" gate="G$1" pin="TP"/>
</segment>
<segment>
<wire x1="0.78" y1="-332.38" x2="15" y2="-332.38" width="0.1524" layer="91"/>
<wire x1="15" y1="-332.38" x2="15" y2="-344.92" width="0.1524" layer="91"/>
<wire x1="0.78" y1="-329.84" x2="15" y2="-329.84" width="0.1524" layer="91"/>
<wire x1="15" y1="-329.84" x2="15" y2="-330" width="0.1524" layer="91"/>
<junction x="15" y="-332.38"/>
<wire x1="15" y1="-330" x2="15" y2="-332.38" width="0.1524" layer="91"/>
<junction x="15" y="-330"/>
<wire x1="15" y1="-330" x2="15" y2="-327" width="0.1524" layer="91"/>
<label x="15" y="-327" size="0.6096" layer="95" rot="R90" xref="yes"/>
<pinref part="C27" gate="G$1" pin="2"/>
<pinref part="U2" gate="G$1" pin="CELL"/>
<pinref part="U2" gate="G$1" pin="VDD"/>
</segment>
</net>
<net name="VREG" class="0">
<segment>
<wire x1="-155" y1="91.54" x2="-155" y2="94" width="0.1524" layer="91"/>
<wire x1="-155" y1="94" x2="-155" y2="94.1" width="0.1524" layer="91"/>
<wire x1="-155" y1="94.1" x2="-151.18" y2="94.1" width="0.1524" layer="91"/>
<junction x="-155" y="94"/>
<wire x1="-155" y1="94" x2="-157" y2="94" width="0.1524" layer="91"/>
<label x="-157" y="94" size="0.8128" layer="95" rot="R180" xref="yes"/>
<pinref part="IC1" gate="G$1" pin="SYS"/>
<pinref part="C39" gate="G$1" pin="1"/>
</segment>
<segment>
<wire x1="-155" y1="44.92" x2="-155" y2="44" width="0.1524" layer="91"/>
<wire x1="-155" y1="44" x2="-148" y2="44" width="0.1524" layer="91"/>
<wire x1="-148" y1="44" x2="-147" y2="44" width="0.1524" layer="91"/>
<wire x1="-166" y1="44.92" x2="-166" y2="44" width="0.1524" layer="91"/>
<wire x1="-166" y1="44" x2="-155" y2="44" width="0.1524" layer="91"/>
<wire x1="-147" y1="41.46" x2="-148" y2="41.46" width="0.1524" layer="91"/>
<wire x1="-148" y1="41.46" x2="-148" y2="42" width="0.1524" layer="91"/>
<wire x1="-148" y1="42" x2="-148" y2="44" width="0.1524" layer="91"/>
<wire x1="-147" y1="38.92" x2="-148" y2="38.92" width="0.1524" layer="91"/>
<wire x1="-148" y1="38.92" x2="-148" y2="41.46" width="0.1524" layer="91"/>
<wire x1="-166" y1="44" x2="-171" y2="44" width="0.1524" layer="91"/>
<label x="-171" y="44" size="1.27" layer="95" rot="R180" xref="yes"/>
<pinref part="IC9" gate="G$1" pin="EN"/>
<pinref part="IC9" gate="G$1" pin="VIN_1"/>
<pinref part="IC9" gate="G$1" pin="VIN_2"/>
<junction x="-155" y="44"/>
<junction x="-148" y="44"/>
<junction x="-166" y="44"/>
<junction x="-148" y="41.46"/>
<pinref part="C24" gate="G$1" pin="2"/>
<pinref part="C23" gate="G$1" pin="2"/>
</segment>
<segment>
<wire x1="-173.46" y1="22" x2="-170" y2="22" width="0.1524" layer="91"/>
<label x="-170" y="22" size="1.27" layer="95" xref="yes"/>
<pinref part="TP_VREG" gate="G$1" pin="TP"/>
</segment>
</net>
<net name="SDA" class="0">
<segment>
<wire x1="-123.24" y1="101.72" x2="-114" y2="101.72" width="0.1524" layer="91"/>
<label x="-114" y="101.72" size="0.8128" layer="95" xref="yes"/>
<pinref part="IC1" gate="G$1" pin="SDA"/>
</segment>
<segment>
<wire x1="-93" y1="34" x2="-86" y2="34" width="0.1524" layer="91"/>
<label x="-86" y="34" size="1.27" layer="95" xref="yes"/>
<pinref part="R2" gate="G$1" pin="1"/>
</segment>
<segment>
<wire x1="-137.22" y1="-1" x2="-130" y2="-1" width="0.1524" layer="91"/>
<wire x1="-130" y1="-1" x2="-126" y2="-1" width="0.1524" layer="91"/>
<wire x1="-130" y1="-2.46" x2="-130" y2="-1" width="0.1524" layer="91"/>
<junction x="-130" y="-1"/>
<label x="-126" y="-1" size="1.27" layer="95" xref="yes"/>
<pinref part="R18" gate="G$1" pin="2"/>
<pinref part="TP_SDA" gate="G$1" pin="TP"/>
</segment>
<segment>
<wire x1="13.72" y1="20.88" x2="6.8" y2="20.88" width="0.1524" layer="91"/>
<label x="6.8" y="20.88" size="0.8128" layer="95" rot="R180" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.06@L1"/>
</segment>
<segment>
<wire x1="122" y1="-208.16" x2="107" y2="-208.16" width="0.1524" layer="91"/>
<wire x1="107" y1="-208.16" x2="107" y2="-208" width="0.1524" layer="91"/>
<label x="107" y="-208" size="1.27" layer="95" rot="R180" xref="yes"/>
<pinref part="IC2" gate="G$1" pin="SDA"/>
</segment>
<segment>
<wire x1="-34.78" y1="-347.62" x2="-40" y2="-347.62" width="0.1524" layer="91"/>
<label x="-40" y="-347.62" size="0.6096" layer="95" rot="R180" xref="yes"/>
<pinref part="U2" gate="G$1" pin="SDA"/>
</segment>
</net>
<net name="DEC3" class="0">
<segment>
<wire x1="92.46" y1="36.12" x2="101" y2="36.12" width="0.1524" layer="91"/>
<wire x1="101" y1="36.12" x2="101" y2="60" width="0.1524" layer="91"/>
<wire x1="101" y1="60" x2="96" y2="60" width="0.1524" layer="91"/>
<wire x1="96" y1="60" x2="96" y2="59.54" width="0.1524" layer="91"/>
<label x="96" y="61" size="1.27" layer="95"/>
<pinref part="C11" gate="C$1" pin="1"/>
<pinref part="U1" gate="G$1" pin="DEC3@D23"/>
</segment>
</net>
<net name="N$12" class="0">
<segment>
<wire x1="-109.78" y1="42" x2="-113.98" y2="42" width="0.1524" layer="91"/>
<wire x1="-113.98" y1="42" x2="-113.98" y2="41.46" width="0.1524" layer="91"/>
<pinref part="IC9" gate="G$1" pin="SCL"/>
<pinref part="R4" gate="G$1" pin="2"/>
</segment>
</net>
<net name="N$13" class="0">
<segment>
<wire x1="-110.78" y1="34" x2="-113.98" y2="34" width="0.1524" layer="91"/>
<wire x1="-113.98" y1="34" x2="-113.98" y2="33.84" width="0.1524" layer="91"/>
<pinref part="IC9" gate="G$1" pin="SDA"/>
<pinref part="R2" gate="G$1" pin="2"/>
</segment>
</net>
<net name="LX2" class="0">
<segment>
<wire x1="-113.98" y1="36.38" x2="-112" y2="36.38" width="0.1524" layer="91"/>
<wire x1="-112" y1="36.38" x2="-112" y2="38" width="0.1524" layer="91"/>
<wire x1="-112" y1="38" x2="-112" y2="39" width="0.1524" layer="91"/>
<wire x1="-112" y1="39" x2="-113.98" y2="39" width="0.1524" layer="91"/>
<wire x1="-113.98" y1="39" x2="-113.98" y2="38.92" width="0.1524" layer="91"/>
<junction x="-112" y="38"/>
<wire x1="-112" y1="38" x2="-109" y2="38" width="0.1524" layer="91"/>
<label x="-109" y="38" size="1.27" layer="95" xref="yes"/>
<pinref part="IC9" gate="G$1" pin="SW2_1"/>
<pinref part="IC9" gate="G$1" pin="SW2_2"/>
</segment>
<segment>
<wire x1="-124.68" y1="59" x2="-121" y2="59" width="0.1524" layer="91"/>
<label x="-121" y="59" size="1.27" layer="95" xref="yes"/>
<pinref part="L7" gate="G$1" pin="2"/>
</segment>
</net>
<net name="LX1" class="0">
<segment>
<wire x1="-145" y1="59" x2="-149" y2="59" width="0.1524" layer="91"/>
<label x="-149" y="59" size="1.27" layer="95" rot="R180" xref="yes"/>
<pinref part="L7" gate="G$1" pin="1"/>
</segment>
<segment>
<wire x1="-147" y1="31.3" x2="-147" y2="33.84" width="0.1524" layer="91"/>
<wire x1="-147" y1="33.84" x2="-157" y2="33.84" width="0.1524" layer="91"/>
<junction x="-147" y="33.84"/>
<label x="-157" y="34" size="1.27" layer="95" rot="R180" xref="yes"/>
<pinref part="IC9" gate="G$1" pin="SW1_1"/>
<pinref part="IC9" gate="G$1" pin="SW1_2"/>
</segment>
</net>
<net name="N$14" class="0">
<segment>
<wire x1="-105.78" y1="-101" x2="-108.68" y2="-101" width="0.1524" layer="91"/>
<wire x1="-108.68" y1="-101" x2="-108.68" y2="-100.84" width="0.1524" layer="91"/>
<pinref part="R1" gate="G$1" pin="2"/>
<pinref part="IC3" gate="G$1" pin="SDO"/>
</segment>
</net>
<net name="N$15" class="0">
<segment>
<wire x1="-111" y1="-235" x2="-117" y2="-235" width="0.1524" layer="91"/>
<wire x1="-117" y1="-235" x2="-117" y2="-237.46" width="0.1524" layer="91"/>
<wire x1="-111.24" y1="-223" x2="-117" y2="-223" width="0.1524" layer="91"/>
<wire x1="-117" y1="-223" x2="-117" y2="-235" width="0.1524" layer="91"/>
<junction x="-117" y="-235"/>
<pinref part="C2-EP-DR" gate="C$1" pin="1"/>
<pinref part="D4" gate="G$1" pin="A"/>
<pinref part="D2" gate="G$1" pin="K"/>
</segment>
</net>
<net name="N$16" class="0">
<segment>
<wire x1="-111.24" y1="-247" x2="-117" y2="-247" width="0.1524" layer="91"/>
<wire x1="-117" y1="-247" x2="-117" y2="-245.08" width="0.1524" layer="91"/>
<wire x1="-140.76" y1="-240" x2="-133" y2="-240" width="0.1524" layer="91"/>
<wire x1="-133" y1="-240" x2="-128" y2="-240" width="0.1524" layer="91"/>
<wire x1="-128" y1="-240" x2="-128" y2="-247" width="0.1524" layer="91"/>
<wire x1="-128" y1="-247" x2="-117" y2="-247" width="0.1524" layer="91"/>
<junction x="-117" y="-247"/>
<junction x="-133" y="-240"/>
<wire x1="-133" y1="-240" x2="-133" y2="-199" width="0.1524" layer="91"/>
<wire x1="-133" y1="-199" x2="-52.38" y2="-199" width="0.1524" layer="91"/>
<wire x1="-52.38" y1="-199" x2="-52.38" y2="-201.84" width="0.1524" layer="91"/>
<pinref part="C2-EP-DR" gate="C$1" pin="2"/>
<pinref part="L5" gate="A" pin="1"/>
<pinref part="D5" gate="G$1" pin="A"/>
<pinref part="Q3" gate="G$1" pin="D"/>
</segment>
</net>
<net name="EPD_3V3" class="0">
<segment>
<wire x1="-156" y1="-240" x2="-163" y2="-240" width="0.1524" layer="91"/>
<wire x1="-163" y1="-240" x2="-163" y2="-243.46" width="0.1524" layer="91"/>
<wire x1="-163" y1="-240" x2="-163" y2="-232" width="0.1524" layer="91"/>
<label x="-163" y="-232" size="1.27" layer="95" rot="R90" xref="yes"/>
<junction x="-163" y="-240"/>
<pinref part="L5" gate="A" pin="2"/>
<pinref part="C1-EP-DR" gate="G$1" pin="1"/>
</segment>
<segment>
<wire x1="21.54" y1="-229.92" x2="21.54" y2="-223" width="0.1524" layer="91"/>
<label x="21.54" y="-223" size="1.27" layer="95" rot="R90" xref="yes"/>
<pinref part="Q1" gate="G$1" pin="D"/>
</segment>
<segment>
<wire x1="-129.4" y1="-371.1" x2="-131" y2="-371.1" width="0.1524" layer="91"/>
<wire x1="-131" y1="-371.1" x2="-131" y2="-371" width="0.1524" layer="91"/>
<wire x1="-131" y1="-371" x2="-131" y2="-368.56" width="0.1524" layer="91"/>
<wire x1="-131" y1="-371" x2="-135" y2="-371" width="0.1524" layer="91"/>
<wire x1="-150.92" y1="-368.56" x2="-149.92" y2="-368.56" width="0.1524" layer="91"/>
<wire x1="-149.92" y1="-368.56" x2="-131" y2="-368.56" width="0.1524" layer="91"/>
<wire x1="-129.4" y1="-368.56" x2="-131" y2="-368.56" width="0.1524" layer="91"/>
<label x="-135" y="-371" size="0.6096" layer="95" rot="R180" xref="yes"/>
<junction x="-131" y="-371"/>
<junction x="-131" y="-368.56"/>
<junction x="-149.92" y="-368.56"/>
<pinref part="EPD_C5" gate="C$1" pin="2"/>
<pinref part="J2" gate="G$1" pin="15"/>
<pinref part="J2" gate="G$1" pin="16"/>
</segment>
</net>
<net name="RESE" class="0">
<segment>
<wire x1="-52" y1="-219" x2="-52" y2="-217.08" width="0.1524" layer="91"/>
<wire x1="-52" y1="-217.08" x2="-52.38" y2="-217.08" width="0.1524" layer="91"/>
<wire x1="-52" y1="-219" x2="-49" y2="-219" width="0.1524" layer="91"/>
<wire x1="-49" y1="-219" x2="-47" y2="-219" width="0.1524" layer="91"/>
<wire x1="-47" y1="-221.22" x2="-47" y2="-219" width="0.1524" layer="91"/>
<junction x="-49" y="-219"/>
<wire x1="-49" y1="-219" x2="-49" y2="-217" width="0.1524" layer="91"/>
<wire x1="-49" y1="-217" x2="-45" y2="-217" width="0.1524" layer="91"/>
<label x="-45" y="-217" size="1.27" layer="95" xref="yes"/>
<pinref part="R1_EP_DR" gate="G$1" pin="2"/>
<pinref part="Q3" gate="G$1" pin="S"/>
</segment>
<segment>
<wire x1="-129.4" y1="-338.08" x2="-134" y2="-338.08" width="0.1524" layer="91"/>
<label x="-134" y="-338" size="1.016" layer="95" rot="R180" xref="yes"/>
<pinref part="J2" gate="G$1" pin="3"/>
</segment>
</net>
<net name="N$19" class="0">
<segment>
<wire x1="-47" y1="-241" x2="-59" y2="-241" width="0.1524" layer="91"/>
<wire x1="-59" y1="-241" x2="-59" y2="-244.92" width="0.1524" layer="91"/>
<wire x1="-47" y1="-239" x2="-47" y2="-241" width="0.1524" layer="91"/>
<wire x1="-47" y1="-243.22" x2="-47" y2="-241" width="0.1524" layer="91"/>
<junction x="-47" y="-241"/>
<pinref part="R1_EP_DR" gate="G$1" pin="1"/>
<pinref part="R_TYPE_SEL" gate="G$1" pin="2"/>
<pinref part="SJ1" gate="1" pin="2"/>
</segment>
</net>
<net name="GDR" class="0">
<segment>
<wire x1="-60" y1="-212" x2="-71" y2="-212" width="0.1524" layer="91"/>
<wire x1="-71" y1="-223.22" x2="-71" y2="-212" width="0.1524" layer="91"/>
<junction x="-71" y="-212"/>
<wire x1="-71" y1="-212" x2="-71" y2="-207" width="0.1524" layer="91"/>
<label x="-71" y="-207" size="1.27" layer="95" rot="R90" xref="yes"/>
<pinref part="R2_EP_DR" gate="G$1" pin="2"/>
<pinref part="Q3" gate="G$1" pin="G"/>
</segment>
<segment>
<wire x1="-129.4" y1="-335.54" x2="-134" y2="-335.54" width="0.1524" layer="91"/>
<label x="-134" y="-335.54" size="1.016" layer="95" rot="R180" xref="yes"/>
<pinref part="J2" gate="G$1" pin="2"/>
</segment>
</net>
<net name="PREVGL" class="0">
<segment>
<wire x1="-95.76" y1="-235" x2="-92" y2="-235" width="0.1524" layer="91"/>
<label x="-92" y="-235" size="1.27" layer="95" xref="yes"/>
<pinref part="D2" gate="G$1" pin="A"/>
</segment>
<segment>
<wire x1="-129.4" y1="-388.88" x2="-144.92" y2="-388.88" width="0.1524" layer="91"/>
<wire x1="-130" y1="-388.88" x2="-130" y2="-397" width="0.1524" layer="91"/>
<wire x1="-129.4" y1="-388.88" x2="-130" y2="-388.88" width="0.1524" layer="91"/>
<junction x="-129.4" y="-388.88"/>
<label x="-130" y="-397" size="0.6096" layer="95" rot="R270" xref="yes"/>
<pinref part="J2" gate="G$1" pin="23"/>
<pinref part="EPD_C11" gate="G$1" pin="2"/>
</segment>
</net>
<net name="PREVGH" class="0">
<segment>
<wire x1="-96" y1="-247" x2="-92" y2="-247" width="0.1524" layer="91"/>
<label x="-92" y="-247" size="1.27" layer="95" xref="yes"/>
<pinref part="D5" gate="G$1" pin="K"/>
</segment>
<segment>
<wire x1="-129.4" y1="-383.8" x2="-139.92" y2="-383.8" width="0.1524" layer="91"/>
<wire x1="-129.4" y1="-383.8" x2="-132" y2="-383.8" width="0.1524" layer="91"/>
<wire x1="-132" y1="-383.8" x2="-132" y2="-397" width="0.1524" layer="91"/>
<label x="-132" y="-397" size="0.6096" layer="95" rot="R270" xref="yes"/>
<junction x="-129.4" y="-383.8"/>
<pinref part="J2" gate="G$1" pin="21"/>
<pinref part="EPD_C9" gate="G$1" pin="2"/>
</segment>
</net>
<net name="OUT-" class="0">
<segment>
<wire x1="155.02" y1="-205.62" x2="157" y2="-205.62" width="0.1524" layer="91"/>
<label x="157" y="-205.62" size="1.27" layer="95" xref="yes"/>
<pinref part="IC2" gate="G$1" pin="OUT-"/>
</segment>
<segment>
<wire x1="141.46" y1="-189" x2="137" y2="-189" width="0.1524" layer="91"/>
<label x="137" y="-189" size="1.27" layer="95" rot="R180" xref="yes"/>
<pinref part="TP_ON" gate="G$1" pin="TP"/>
</segment>
</net>
<net name="N$18" class="0">
<segment>
<wire x1="115" y1="-209.92" x2="115" y2="-200.54" width="0.1524" layer="91"/>
<wire x1="115" y1="-200.54" x2="122" y2="-200.54" width="0.1524" layer="91"/>
<pinref part="C32" gate="G$1" pin="2"/>
<pinref part="IC2" gate="G$1" pin="REG"/>
</segment>
</net>
<net name="OUT+" class="0">
<segment>
<wire x1="122" y1="-203.08" x2="108" y2="-203.08" width="0.1524" layer="91"/>
<wire x1="108" y1="-203.08" x2="108" y2="-203" width="0.1524" layer="91"/>
<label x="108" y="-203" size="1.27" layer="95" rot="R180" xref="yes"/>
<pinref part="IC2" gate="G$1" pin="OUT+"/>
</segment>
<segment>
<wire x1="141.46" y1="-183" x2="137" y2="-183" width="0.1524" layer="91"/>
<label x="137" y="-183" size="1.27" layer="95" rot="R180" xref="yes"/>
<pinref part="TP_OP" gate="G$1" pin="TP"/>
</segment>
</net>
<net name="N$22" class="0">
<segment>
<wire x1="-129.4" y1="-340.62" x2="-133.92" y2="-340.62" width="0.1524" layer="91"/>
<pinref part="J2" gate="G$1" pin="4"/>
<pinref part="EPD_C2" gate="G$1" pin="2"/>
</segment>
</net>
<net name="N$23" class="0">
<segment>
<wire x1="-129.4" y1="-343.16" x2="-141.92" y2="-343.16" width="0.1524" layer="91"/>
<pinref part="J2" gate="G$1" pin="5"/>
<pinref part="EPD_C1" gate="G$1" pin="2"/>
</segment>
</net>
<net name="N$21" class="0">
<segment>
<wire x1="-129.4" y1="-391.42" x2="-136.92" y2="-391.42" width="0.1524" layer="91"/>
<pinref part="J2" gate="G$1" pin="24"/>
<pinref part="EPD_C12" gate="G$1" pin="2"/>
</segment>
</net>
<net name="N$25" class="0">
<segment>
<wire x1="-129.4" y1="-386.34" x2="-154.92" y2="-386.34" width="0.1524" layer="91"/>
<pinref part="J2" gate="G$1" pin="22"/>
<pinref part="EPD_C10" gate="G$1" pin="2"/>
</segment>
</net>
<net name="N$27" class="0">
<segment>
<wire x1="-129.4" y1="-381.26" x2="-147.92" y2="-381.26" width="0.1524" layer="91"/>
<pinref part="J2" gate="G$1" pin="20"/>
<pinref part="EPD_C8" gate="G$1" pin="2"/>
</segment>
</net>
<net name="N$28" class="0">
<segment>
<wire x1="-129.4" y1="-378.72" x2="-131.92" y2="-378.72" width="0.1524" layer="91"/>
<pinref part="J2" gate="G$1" pin="19"/>
<pinref part="EPD_C7" gate="G$1" pin="2"/>
</segment>
</net>
<net name="N$29" class="0">
<segment>
<wire x1="-140.92" y1="-376.18" x2="-129.4" y2="-376.18" width="0.1524" layer="91"/>
<pinref part="J2" gate="G$1" pin="18"/>
<pinref part="EPD_C6" gate="G$1" pin="2"/>
</segment>
</net>
<net name="P0.15" class="0">
<segment>
<wire x1="133" y1="-297.92" x2="133" y2="-286" width="0.1524" layer="91"/>
<wire x1="133" y1="-286" x2="133" y2="-274" width="0.1524" layer="91"/>
<wire x1="127" y1="-293.76" x2="127" y2="-286" width="0.1524" layer="91"/>
<wire x1="127" y1="-286" x2="133" y2="-286" width="0.1524" layer="91"/>
<junction x="133" y="-286"/>
<wire x1="133" y1="-286" x2="137" y2="-286" width="0.1524" layer="91"/>
<label x="137" y="-286" size="1.778" layer="95" xref="yes"/>
<pinref part="SW_ENT" gate="A" pin="2"/>
<pinref part="C31" gate="G$1" pin="2"/>
<pinref part="R8" gate="G$1" pin="1"/>
</segment>
</net>
<net name="N$17" class="0">
<segment>
<wire x1="55.78" y1="-366.46" x2="62.22" y2="-366.46" width="0.1524" layer="91"/>
<pinref part="R1_USB" gate="G$1" pin="2"/>
<pinref part="J3" gate="G$1" pin="CC1"/>
</segment>
</net>
<net name="DP" class="0">
<segment>
<wire x1="62.22" y1="-369" x2="60" y2="-369" width="0.1524" layer="91"/>
<label x="60" y="-369" size="1.778" layer="95" rot="R180" xref="yes"/>
<pinref part="J3" gate="G$1" pin="DP1"/>
</segment>
<segment>
<wire x1="97.78" y1="-371.54" x2="104" y2="-371.54" width="0.1524" layer="91"/>
<label x="104" y="-371.54" size="1.778" layer="95" xref="yes"/>
<pinref part="J3" gate="G$1" pin="DP2"/>
</segment>
<segment>
<wire x1="134" y1="-351.08" x2="128" y2="-351.08" width="0.1524" layer="91"/>
<label x="128" y="-351" size="1.778" layer="95" rot="R180" xref="yes"/>
<pinref part="D1" gate="G$1" pin="I/O2_1"/>
</segment>
</net>
<net name="DN" class="0">
<segment>
<wire x1="62.22" y1="-371.54" x2="60" y2="-371.54" width="0.1524" layer="91"/>
<label x="60" y="-371.54" size="1.778" layer="95" rot="R180" xref="yes"/>
<pinref part="J3" gate="G$1" pin="DN1"/>
</segment>
<segment>
<wire x1="97.78" y1="-369" x2="104" y2="-369" width="0.1524" layer="91"/>
<label x="104" y="-369" size="1.778" layer="95" xref="yes"/>
<pinref part="J3" gate="G$1" pin="DN2"/>
</segment>
<segment>
<wire x1="134" y1="-346" x2="131" y2="-346" width="0.1524" layer="91"/>
<label x="131" y="-346" size="1.778" layer="95" rot="R180" xref="yes"/>
<pinref part="D1" gate="G$1" pin="I/O1_1"/>
</segment>
</net>
<net name="N$26" class="0">
<segment>
<wire x1="107" y1="-374" x2="97.78" y2="-374.08" width="0.1524" layer="91"/>
<pinref part="R2_USB" gate="G$1" pin="1"/>
<pinref part="J3" gate="G$1" pin="CC2"/>
</segment>
</net>
<net name="SCL" class="0">
<segment>
<wire x1="-151.18" y1="96.64" x2="-156" y2="96.64" width="0.1524" layer="91"/>
<label x="-156" y="96.64" size="0.8128" layer="95" rot="R180" xref="yes"/>
<pinref part="IC1" gate="G$1" pin="SCL"/>
</segment>
<segment>
<wire x1="-86" y1="42" x2="-92" y2="42" width="0.1524" layer="91"/>
<label x="-86" y="42" size="1.27" layer="95" xref="yes"/>
<pinref part="R4" gate="G$1" pin="1"/>
</segment>
<segment>
<wire x1="-137.22" y1="7" x2="-130" y2="7" width="0.1524" layer="91"/>
<wire x1="-130" y1="7" x2="-126" y2="7" width="0.1524" layer="91"/>
<wire x1="-130" y1="8.46" x2="-130" y2="7" width="0.1524" layer="91"/>
<junction x="-130" y="7"/>
<label x="-126" y="7" size="1.27" layer="95" xref="yes"/>
<pinref part="R17" gate="G$1" pin="2"/>
<pinref part="TP_SCL" gate="G$1" pin="TP"/>
</segment>
<segment>
<wire x1="13.72" y1="18.34" x2="6.8" y2="18.34" width="0.1524" layer="91"/>
<label x="6.8" y="18.34" size="0.8128" layer="95" rot="R180" xref="yes"/>
<pinref part="U1" gate="G$1" pin="P0.07@M2"/>
</segment>
<segment>
<wire x1="155.02" y1="-200.54" x2="163" y2="-200.54" width="0.1524" layer="91"/>
<label x="163" y="-200.54" size="1.27" layer="95" xref="yes"/>
<pinref part="IC2" gate="G$1" pin="SCL"/>
</segment>
<segment>
<wire x1="-34.78" y1="-342.54" x2="-40" y2="-342.54" width="0.1524" layer="91"/>
<label x="-40" y="-342.54" size="0.6096" layer="95" rot="R180" xref="yes"/>
<pinref part="U2" gate="G$1" pin="SCL"/>
</segment>
<segment>
<wire x1="-126.46" y1="-111" x2="-126.46" y2="-116" width="0.1524" layer="91"/>
<label x="-126.46" y="-116" size="1.27" layer="95" rot="R270" xref="yes"/>
<pinref part="IC3" gate="G$1" pin="SCX"/>
</segment>
</net>
<net name="VBUS" class="0">
<segment>
<wire x1="-167" y1="98.08" x2="-167" y2="99" width="0.1524" layer="91"/>
<wire x1="-167" y1="99" x2="-167" y2="99.18" width="0.1524" layer="91"/>
<wire x1="-167" y1="99.18" x2="-151.18" y2="99.18" width="0.1524" layer="91"/>
<junction x="-167" y="99"/>
<wire x1="-167" y1="99" x2="-171" y2="99" width="0.1524" layer="91"/>
<label x="-171" y="99" size="0.8128" layer="95" rot="R180" xref="yes"/>
<pinref part="IC1" gate="G$1" pin="IN"/>
<pinref part="C38" gate="G$1" pin="2"/>
</segment>
<segment>
<wire x1="31.5" y1="-22.3" x2="31.5" y2="-34.22" width="0.1524" layer="91"/>
<wire x1="31.5" y1="-34.22" x2="16.8" y2="-34.22" width="0.1524" layer="91"/>
<wire x1="16.8" y1="-37.68" x2="16.8" y2="-34.22" width="0.1524" layer="91"/>
<wire x1="16.8" y1="-34.22" x2="8.8" y2="-34.22" width="0.1524" layer="91"/>
<junction x="16.8" y="-34.22"/>
<label x="8.8" y="-34.22" size="0.8128" layer="95" rot="R180" xref="yes"/>
<pinref part="U1" gate="G$1" pin="VBUS@AD2"/>
<pinref part="C21" gate="G$1" pin="1"/>
</segment>
<segment>
<wire x1="97.78" y1="-361.38" x2="107" y2="-361.38" width="0.1524" layer="91"/>
<label x="107" y="-361.38" size="1.778" layer="95" xref="yes"/>
<pinref part="J3" gate="G$1" pin="VBUS"/>
</segment>
<segment>
<wire x1="166" y1="-377.46" x2="180" y2="-377.46" width="0.1524" layer="91"/>
<wire x1="166" y1="-377.46" x2="166" y2="-374" width="0.1524" layer="91"/>
<wire x1="166" y1="-374" x2="173" y2="-374" width="0.1524" layer="91"/>
<junction x="166" y="-377.46"/>
<wire x1="173" y1="-374" x2="173" y2="-372" width="0.1524" layer="91"/>
<label x="173" y="-372" size="1.778" layer="95" rot="R90" xref="yes"/>
<pinref part="C43" gate="G$1" pin="1"/>
<pinref part="C26" gate="G$1" pin="1"/>
</segment>
<segment>
<wire x1="167.02" y1="-348.54" x2="170" y2="-348.54" width="0.1524" layer="91"/>
<label x="170" y="-348.54" size="1.778" layer="95" xref="yes"/>
<pinref part="D1" gate="G$1" pin="VBUS"/>
</segment>
</net>
<net name="3V3" class="0">
<segment>
<wire x1="-173.46" y1="25" x2="-170" y2="25" width="0.1524" layer="91"/>
<label x="-170" y="25" size="1.27" layer="95" xref="yes"/>
<pinref part="TP_3V3" gate="G$1" pin="TP"/>
</segment>
<segment>
<wire x1="-113.98" y1="28.76" x2="-113" y2="28.76" width="0.1524" layer="91"/>
<wire x1="-113" y1="28.76" x2="-113" y2="30" width="0.1524" layer="91"/>
<wire x1="-113" y1="30" x2="-113" y2="31.3" width="0.1524" layer="91"/>
<wire x1="-113" y1="31.3" x2="-113.98" y2="31.3" width="0.1524" layer="91"/>
<junction x="-113" y="30"/>
<wire x1="-113" y1="30" x2="-110" y2="30" width="0.1524" layer="91"/>
<wire x1="-110" y1="30" x2="-110" y2="29" width="0.1524" layer="91"/>
<wire x1="-110" y1="29" x2="-110" y2="27.54" width="0.1524" layer="91"/>
<wire x1="-100" y1="27.54" x2="-100" y2="29" width="0.1524" layer="91"/>
<wire x1="-100" y1="29" x2="-110" y2="29" width="0.1524" layer="91"/>
<junction x="-110" y="29"/>
<wire x1="-100" y1="29" x2="-97" y2="29" width="0.1524" layer="91"/>
<junction x="-100" y="29"/>
<label x="-97" y="29" size="1.27" layer="95" xref="yes"/>
<pinref part="IC9" gate="G$1" pin="VOUT_1"/>
<pinref part="IC9" gate="G$1" pin="VOUT_2"/>
<pinref part="C25" gate="G$1" pin="1"/>
<pinref part="C33" gate="G$1" pin="1"/>
</segment>
<segment>
<wire x1="-155" y1="-1" x2="-160" y2="-1" width="0.1524" layer="91"/>
<wire x1="-160" y1="-1" x2="-160" y2="3" width="0.1524" layer="91"/>
<wire x1="-160" y1="3" x2="-160" y2="7" width="0.1524" layer="91"/>
<wire x1="-160" y1="7" x2="-155" y2="7" width="0.1524" layer="91"/>
<junction x="-160" y="3"/>
<wire x1="-160" y1="3" x2="-165" y2="3" width="0.1524" layer="91"/>
<label x="-165" y="3" size="1.27" layer="95" rot="R180" xref="yes"/>
<pinref part="R17" gate="G$1" pin="1"/>
<pinref part="R18" gate="G$1" pin="1"/>
</segment>
<segment>
<wire x1="31.5" y1="56.44" x2="31.5" y2="57.78" width="0.1524" layer="91"/>
<wire x1="31.5" y1="57.78" x2="23.8" y2="57.78" width="0.1524" layer="91"/>
<wire x1="23.8" y1="57.78" x2="23.8" y2="70.78" width="0.1524" layer="91"/>
<wire x1="23.8" y1="70.78" x2="16.8" y2="70.78" width="0.1524" layer="91"/>
<wire x1="16.8" y1="70.78" x2="16.8" y2="66.32" width="0.1524" layer="91"/>
<wire x1="16.8" y1="70.78" x2="16.8" y2="75.78" width="0.1524" layer="91"/>
<junction x="16.8" y="70.78"/>
<label x="16.8" y="75.78" size="0.8128" layer="95" rot="R90" xref="yes"/>
<pinref part="U1" gate="G$1" pin="VDD@B1"/>
<pinref part="C14" gate="G$1" pin="1"/>
</segment>
<segment>
<wire x1="89.8" y1="70.32" x2="89.8" y2="74.78" width="0.1524" layer="91"/>
<wire x1="89.8" y1="74.78" x2="74.68" y2="74.78" width="0.1524" layer="91"/>
<wire x1="74.68" y1="74.78" x2="74.68" y2="56.44" width="0.1524" layer="91"/>
<wire x1="89.8" y1="74.78" x2="92.8" y2="74.78" width="0.1524" layer="91"/>
<junction x="89.8" y="74.78"/>
<label x="92.8" y="74.78" size="1.016" layer="95" xref="yes"/>
<pinref part="C12" gate="C$1" pin="1"/>
<pinref part="U1" gate="G$1" pin="VDD@A22"/>
</segment>
<segment>
<wire x1="115.8" y1="-4.52" x2="115.8" y2="-6.68" width="0.1524" layer="91"/>
<label x="123.8" y="-4.52" size="0.8128" layer="95" xref="yes"/>
<wire x1="115.8" y1="-4.52" x2="123.8" y2="-4.52" width="0.1524" layer="91"/>
<wire x1="92.46" y1="-4.52" x2="115.8" y2="-4.52" width="0.1524" layer="91"/>
<junction x="115.8" y="-4.52"/>
<pinref part="C8" gate="C$1" pin="1"/>
<pinref part="U1" gate="G$1" pin="VDD@AD23"/>
</segment>
<segment>
<wire x1="54.36" y1="-22.3" x2="54.36" y2="-45.68" width="0.1524" layer="91"/>
<wire x1="54.36" y1="-45.68" x2="44.8" y2="-45.68" width="0.1524" layer="91"/>
<wire x1="44.8" y1="-45.68" x2="44.8" y2="-48.22" width="0.1524" layer="91"/>
<wire x1="44.8" y1="-48.22" x2="44.8" y2="-52.68" width="0.1524" layer="91"/>
<wire x1="44.8" y1="-48.22" x2="36.8" y2="-48.22" width="0.1524" layer="91"/>
<label x="36.8" y="-48.22" size="0.8128" layer="95" rot="R180" xref="yes"/>
<junction x="44.8" y="-48.22"/>
<pinref part="C7" gate="C$1" pin="1"/>
<pinref part="U1" gate="G$1" pin="VDD@AD14"/>
</segment>
<segment>
<wire x1="13.72" y1="0.56" x2="-0.2" y2="0.56" width="0.1524" layer="91"/>
<wire x1="-0.2" y1="0.56" x2="-0.2" y2="1.78" width="0.1524" layer="91"/>
<wire x1="-0.2" y1="1.78" x2="-0.2" y2="3.1" width="0.1524" layer="91"/>
<wire x1="-0.2" y1="3.1" x2="13.72" y2="3.1" width="0.1524" layer="91"/>
<junction x="-0.2" y="1.78"/>
<wire x1="-0.2" y1="1.78" x2="-6.2" y2="1.78" width="0.1524" layer="91"/>
<wire x1="-6.2" y1="1.78" x2="-6.2" y2="-6.68" width="0.1524" layer="91"/>
<wire x1="-6.2" y1="1.78" x2="-13.2" y2="1.78" width="0.1524" layer="91"/>
<junction x="-6.2" y="1.78"/>
<label x="-13.2" y="1.78" size="0.8128" layer="95" rot="R180" xref="yes"/>
<pinref part="U1" gate="G$1" pin="VDD@W1"/>
<pinref part="U1" gate="G$1" pin="VDDH@Y2"/>
<pinref part="C6" gate="G$1" pin="1"/>
</segment>
<segment>
<wire x1="-146.78" y1="-93.22" x2="-161" y2="-93.22" width="0.1524" layer="91"/>
<wire x1="-161" y1="-93.22" x2="-161" y2="-95" width="0.1524" layer="91"/>
<wire x1="-161" y1="-95" x2="-161" y2="-97.46" width="0.1524" layer="91"/>
<wire x1="-161" y1="-95" x2="-166" y2="-95" width="0.1524" layer="91"/>
<wire x1="-166" y1="-95" x2="-166" y2="-93" width="0.1524" layer="91"/>
<wire x1="-166" y1="-93" x2="-172" y2="-93" width="0.1524" layer="91"/>
<label x="-172" y="-93" size="1.27" layer="95" rot="R180" xref="yes"/>
<wire x1="-161" y1="-95" x2="-153" y2="-95" width="0.1524" layer="91"/>
<wire x1="-153" y1="-95" x2="-153" y2="-100.84" width="0.1524" layer="91"/>
<wire x1="-153" y1="-100.84" x2="-146.78" y2="-100.84" width="0.1524" layer="91"/>
<junction x="-161" y="-95"/>
<pinref part="C19" gate="C$1" pin="1"/>
<pinref part="IC3" gate="G$1" pin="VDD"/>
<pinref part="IC3" gate="G$1" pin="CSB"/>
</segment>
<segment>
<wire x1="19.58" y1="-107.08" x2="12.7" y2="-107.08" width="0.1524" layer="91"/>
<label x="12" y="-107.08" size="1.778" layer="95" rot="R180" xref="yes"/>
<pinref part="TP_3.3V" gate="G$1" pin="TP"/>
</segment>
<segment>
<wire x1="110" y1="-86" x2="106" y2="-86" width="0.1524" layer="91"/>
<label x="106" y="-86" size="1.778" layer="95" rot="R180" xref="yes"/>
<pinref part="J1" gate="G$1" pin="1"/>
</segment>
<segment>
<wire x1="9" y1="-214.22" x2="9" y2="-207" width="0.1524" layer="91"/>
<label x="9" y="-207" size="1.27" layer="95" rot="R90" xref="yes"/>
<pinref part="R_PWR_EPD" gate="G$1" pin="2"/>
</segment>
<segment>
<wire x1="21.54" y1="-240.08" x2="21.54" y2="-248" width="0.1524" layer="91"/>
<label x="21.54" y="-248" size="1.27" layer="95" rot="R270" xref="yes"/>
<pinref part="Q1" gate="G$1" pin="S"/>
</segment>
<segment>
<wire x1="155.02" y1="-203.08" x2="163" y2="-203.08" width="0.1524" layer="91"/>
<wire x1="163" y1="-203.08" x2="163" y2="-204" width="0.1524" layer="91"/>
<wire x1="163" y1="-204" x2="163" y2="-207.92" width="0.1524" layer="91"/>
<junction x="163" y="-204"/>
<wire x1="163" y1="-204" x2="166" y2="-204" width="0.1524" layer="91"/>
<label x="167" y="-204" size="1.27" layer="95" xref="yes"/>
<pinref part="C34" gate="G$1" pin="2"/>
<pinref part="IC2" gate="G$1" pin="VDD"/>
</segment>
<segment>
<wire x1="101" y1="-256.22" x2="133" y2="-256.22" width="0.1524" layer="91"/>
<wire x1="133" y1="-256.22" x2="133" y2="-255.22" width="0.1524" layer="91"/>
<wire x1="133" y1="-255.22" x2="165" y2="-255.22" width="0.1524" layer="91"/>
<junction x="133" y="-256.22"/>
<wire x1="165" y1="-255.22" x2="165" y2="-255" width="0.1524" layer="91"/>
<wire x1="165" y1="-255" x2="172" y2="-255" width="0.1524" layer="91"/>
<junction x="165" y="-255.22"/>
<label x="172.46" y="-255" size="0.6096" layer="95" xref="yes"/>
<pinref part="R5" gate="G$1" pin="2"/>
<pinref part="R8" gate="G$1" pin="2"/>
<pinref part="R7" gate="G$1" pin="2"/>
</segment>
</net>
</nets>
</sheet>
</sheets>
<errors>
<approved hash="104,1,13.72,38.66,U1,DEC1,N$7,,,"/>
<approved hash="104,1,39.12,56.44,U1,VSS,GND,,,"/>
<approved hash="104,1,36.58,56.44,U1,DEC4,DEC4_6,,,"/>
<approved hash="104,1,0.78,-327.3,U2,CTG,GND,,,"/>
<approved hash="104,1,0.78,-334.92,U2,EP,GND,,,"/>
<approved hash="106,1,13.72,15.8,IMT_INT1,,,,,"/>
<approved hash="106,1,13.72,13.26,IMU_INT2,,,,,"/>
<approved hash="106,1,13.72,25.96,P0.04,,,,,"/>
<approved hash="106,1,92.46,23.42,P0.09,,,,,"/>
<approved hash="106,1,56.9,-22.3,P0.19,,,,,"/>
<approved hash="106,1,59.44,-22.3,P0.20,,,,,"/>
<approved hash="106,1,61.98,-22.3,P0.21,,,,,"/>
<approved hash="106,1,64.52,-22.3,P0.22,,,,,"/>
<approved hash="106,1,67.06,-22.3,P0.23,,,,,"/>
<approved hash="106,1,69.6,-22.3,P0.24,,,,,"/>
<approved hash="106,1,72.14,-22.3,P0.25,,,,,"/>
<approved hash="106,1,13.72,31.04,P0.26,,,,,"/>
<approved hash="106,1,13.72,28.5,P0.27,,,,,"/>
<approved hash="106,1,49.28,56.44,P0.28,,,,,"/>
<approved hash="106,1,46.74,56.44,P0.29,,,,,"/>
<approved hash="106,1,44.2,56.44,P0.30,,,,,"/>
<approved hash="106,1,41.66,56.44,P0.31,,,,,"/>
<approved hash="106,1,92.46,8.18,P1.03,,,,,"/>
<approved hash="106,1,92.46,10.72,P1.04,,,,,"/>
<approved hash="106,1,92.46,13.26,P1.05,,,,,"/>
<approved hash="106,1,92.46,15.8,P1.06,,,,,"/>
<approved hash="106,1,92.46,18.34,P1.07,,,,,"/>
<approved hash="106,1,13.72,10.72,P1.09,,,,,"/>
<approved hash="106,1,72.14,56.44,P1.10,,,,,"/>
<approved hash="106,1,69.6,56.44,P1.11,,,,,"/>
<approved hash="106,1,64.52,56.44,P1.12,,,,,"/>
<approved hash="106,1,61.98,56.44,P1.13,,,,,"/>
<approved hash="106,1,59.44,56.44,P1.14,,,,,"/>
<approved hash="106,1,56.9,56.44,P1.15,,,,,"/>
<approved hash="113,1,-60.6104,-250,SJ1,,,,,"/>
</errors>
</schematic>
</drawing>
<compatibility>
<note version="8.2" severity="warning">
Since Version 8.2, EAGLE supports online libraries. The ids
of those online libraries will not be understood (or retained)
with this version.
</note>
<note version="8.3" severity="warning">
Since Version 8.3, EAGLE supports URNs for individual library
assets (packages, symbols, and devices). The URNs of those assets
will not be understood (or retained) with this version.
</note>
<note version="8.3" severity="warning">
Since Version 8.3, EAGLE supports the association of 3D packages
with devices in libraries, schematics, and board files. Those 3D
packages will not be understood (or retained) with this version.
</note>
</compatibility>
</eagle>
