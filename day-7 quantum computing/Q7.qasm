OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;

ry(pi) q[0];
rx(pi) q[1];

c = measure q;