<Qucs Schematic 25.2.0>
<Properties>
  <View=-652,-623,2713,1133,0.693718,272,17>
  <Grid=10,10,1>
  <DataSet=TranzysorMagia2.dat>
  <DataDisplay=TranzysorMagia2.dpl>
  <OpenDisplay=1>
  <Script=TranzysorMagia2.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Title>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <GND * 1 610 170 0 0 0 0>
  <Pac P1 1 610 140 18 -26 0 1 "1" 1 "50 Ohm" 1 "0 dBm" 0 "1 GHz" 0 "26.85" 0 "true" 0>
  <SUBST Subst1 1 520 -330 -30 24 0 0 "3.48" 1 "0.8 mm" 1 "35 um" 1 "0.004" 1 "0.022e-6" 1 "1.4e-6" 1>
  <Eqn Eqn3 1 -210 -310 -34 16 0 0 "StabS=StabCircleS(S,500)" 1 "yes" 0>
  <Eqn Eqn2 1 10 -350 -34 16 0 0 "MAG1=PlotVs(M,f)" 1 "fmin=172" 1 "f=frequency[fmin:200]" 1 "M=MAG[fmin:200]" 1 "yes" 0>
  <Eqn Eqn4 1 300 -350 -34 16 0 0 "StabL=StabCircleL(S,500)" 1 "yes" 0>
  <Eqn Eqn1 1 730 -390 -34 16 0 0 "k=Rollet(S)" 1 "MSG=10*log10(mag(S[2,1]/S[1,2]))" 1 "MAG=10*log10(mag(S[2,1]/S[1,2])*(k-sqrt(k^2-1)))" 1 "yes" 0>
  <GND * 1 760 160 0 0 0 0>
  <Pac P2 1 860 130 18 -26 0 1 "2" 1 "50 Ohm" 1 "0 dBm" 0 "1 MHz" 0 "26.85" 0 "true" 0>
  <GND * 1 860 160 0 0 0 0>
  <SPfile X1 1 760 90 -26 -41 0 0 "f541m43a.s2p" 0 "rectangular" 0 "linear" 0 "open" 0 "2" 0>
  <.SP SP1 1 140 -510 0 58 0 0 "list" 1 "0.5GHz" 0 "6GHz" 0 "[0.5GHz;1GHz;2GHz;3GHz;4GHz;5GHz;6GHz]" 1 "no" 0 "1" 0 "2" 0 "no" 0 "no" 0>
</Components>
<Wires>
  <610 90 610 110 "" 0 0 0 "">
  <610 90 730 90 "" 0 0 0 "">
  <790 90 860 90 "" 0 0 0 "">
  <860 90 860 100 "" 0 0 0 "">
  <760 120 760 160 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Smith 1919 641 529 529 3 #c0c0c0 1 00 1 0 1 1 1 0 4 1 1 0 1 1 315 0 225 1 0 0 "" "" "">
	<"S[1,1]" #0000ff 2 3 0 0 0>
	  <Mkr 2.94026e+09 28 -217 3 1 0>
	  <Mkr 3.18684e+09 21 -302 3 1 0>
	  <Mkr 3.45409e+09 26 -391 3 1 0>
  </Smith>
  <Rect 1950 19 505 329 3 #c0c0c0 1 00 1 2e+09 2e+08 4e+09 1 -0.0203871 0.1 0.36103 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"S[1,1]" #0000ff 2 3 0 0 0>
	  <Mkr 3.45409e+09 274 -208 3 0 0>
	  <Mkr 2.94026e+09 250 -320 3 0 0>
	  <Mkr 3.18684e+09 262 -262 3 0 0>
  </Rect>
</Diagrams>
<Paintings>
</Paintings>
