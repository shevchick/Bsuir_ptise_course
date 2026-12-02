Version 4
SymbolType CELL
LINE Normal 60 0 60 96
LINE Normal 68 0 68 96
LINE Normal 0 0 32 0
LINE Normal 0 96 32 96
LINE Normal 128 0 96 0
LINE Normal 128 96 96 96
ARC Normal 16 0 48 32 32 32 32 0
ARC Normal 16 32 48 64 32 64 32 32
ARC Normal 16 64 48 96 32 96 32 64
ARC Normal 112 0 80 32 96 0 96 32
ARC Normal 112 32 80 64 96 32 96 64
ARC Normal 112 64 80 96 96 64 96 96
CIRCLE Normal 28 10 36 18
CIRCLE Normal 92 10 100 18
TEXT 16 48 Right 2 PRI
TEXT 112 48 Left 2 SEC
WINDOW 0 64 -32 Center 2
WINDOW 3 64 120 Center 1
WINDOW 39 64 136 Center 1
SYMATTR Value EDU_TRANSFORMER
SYMATTR SpiceLine N=10 Lm=10 K=1 Rp=0.1 Rs=0.01
SYMATTR Prefix X
SYMATTR ModelFile EDU_TRANSFORMER.lib
SYMATTR Description Educational parameterized transformer. N=Nprimary/Nsecondary; Lm=primary magnetizing inductance; K=coupling coefficient.
PIN 0 0 RIGHT 6
PINATTR SpiceOrder 1
PIN 0 96 RIGHT 6
PINATTR SpiceOrder 2
PIN 128 0 LEFT 6
PINATTR SpiceOrder 3
PIN 128 96 LEFT 6
PINATTR SpiceOrder 4
