OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;

rz(pi/2) q[0];
h q[0];
h q[1];

c = measure q;