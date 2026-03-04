<Qucs Schematic 25.2.0>
<Properties>
  <View=1,99,844,627,2.03712,126,0>
  <Grid=10,10,1>
  <DataSet=rc.dat>
  <DataDisplay=rc.dpl>
  <OpenDisplay=0>
  <Script=rc.m>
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
  <GND * 1 140 240 0 0 0 0>
  <GND * 1 300 240 0 0 0 0>
  <C C1 1 300 210 17 -26 0 1 "c" 1 "" 0 "neutral" 0>
  <R R1 1 220 140 -26 15 0 0 "{r}" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "european" 0>
  <.TR TR1 1 510 140 0 52 0 0 "lin" 1 "0" 1 "20 ms" 1 "200" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <Vrect V1 1 140 210 18 -26 0 1 "1 V" 1 "5ms" 1 "5 ms" 1 "1 ns" 0 "1 ns" 0 "5ms" 0 "0 V" 1>
  <.SW SW1 1 650 140 0 52 0 0 "TR1" 1 "list" 0 "n" 1 "1" 0 "100" 0 "[5,4,3,2,1]" 1>
  <SpicePar SpicePar1 1 430 150 -29 17 0 0 "th=5ms" 1 "n=5" 1 "tau=th/n" 1 "r=1k" 1 "c=tau/r" 1>
</Components>
<Wires>
  <140 140 140 180 "" 0 0 0 "">
  <140 140 190 140 "" 0 0 0 "">
  <250 140 300 140 "" 0 0 0 "">
  <300 140 300 180 "" 0 0 0 "">
  <140 140 140 140 "in" 110 110 0 "">
  <300 140 300 140 "out" 310 110 0 "">
</Wires>
<Diagrams>
  <Rect 119 508 677 205 3 #c0c0c0 1 00 1 0 0.005 0.02 1 -0.1 0.5 1.1 1 -1 1 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/rc_rec_resp:tran.v(in)" #0000ff 0 3 0 0 0>
	<"ngspice/rc_rec_resp:tran.v(out)" #ff0000 0 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
</Paintings>
