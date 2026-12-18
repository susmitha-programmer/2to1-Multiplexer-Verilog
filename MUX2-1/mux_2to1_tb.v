module mux_2to1_tb;
reg I0, I1, S;
wire Y;
mux_2to1 uut(
    .I0(I0),
    .I1(I1),
    .S(S),
    .Y(Y)
);
initial begin
    $dumpfile("mux_2to1.vcd");
    $dumpvars(0, mux_2to1_tb);
    $monitor("S=%b I0=%b I1=%b Y=%b", S, I0, I1, Y);
    S=0; I0=0; I1=0; #10;
    S=0; I0=0; I1=1; #10;
    S=0; I0=1; I1=0; #10;
    S=0; I0=1; I1=1; #10;

    S=1; I0=0; I1=0; #10;
    S=1; I0=0; I1=1; #10;
    S=1; I0=1; I1=0; #10;
    S=1; I0=1; I1=1; #10;

    $finish;
end

endmodule