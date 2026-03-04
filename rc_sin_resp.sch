<Qucs Schematic 25.2.0>
<Properties>
  <View=-67,-197,1067,634,1.77156,120,340>
  <Grid=10,10,1>
  <DataSet=rc_sin_resp.dat>
  <DataDisplay=rc_sin_resp.dpl>
  <OpenDisplay=0>
  <Script=rc_sin_resp.m>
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
  <GND * 1 80 160 0 0 0 0>
  <GND * 1 240 160 0 0 0 0>
  <R R1 1 160 60 -26 15 0 0 "r" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "european" 0>
  <C C1 1 240 130 17 -26 0 1 "c" 1 "" 0 "neutral" 0>
  <Vac V1 1 80 130 18 -26 0 1 "1 V" 1 "fB" 0 "0" 0 "0" 0 "0" 0 "0" 0>
  <SpicePar SpicePar1 1 400 70 -29 17 0 0 "tau=1ms" 1 "r=1k" 1 "c=tau/r" 1 "fB=1/(2*3.1415*r*c)" 1 "T=1/fB" 1>
  <.TR TR1 1 560 60 0 52 0 0 "lin" 1 "0" 1 "12.59ms" 1 "100" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
</Components>
<Wires>
  <80 60 80 100 "" 0 0 0 "">
  <80 60 130 60 "" 0 0 0 "">
  <190 60 240 60 "" 0 0 0 "">
  <240 60 240 100 "" 0 0 0 "">
  <80 60 80 60 "in" 110 30 0 "">
  <240 60 240 60 "out" 270 30 0 "">
</Wires>
<Diagrams>
  <Rect 60 430 684 189 3 #c0c0c0 1 00 1 0 0.2 1 1 -0.1 0.5 1.1 1 -0.1 0.5 1.1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(in)" #0000ff 1 3 0 0 0>
	<"ngspice/tran.v(out)" #ff0000 1 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
</Paintings>
