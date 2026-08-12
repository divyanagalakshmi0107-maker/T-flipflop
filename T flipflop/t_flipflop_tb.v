`timescale 1ns/1ps

module t_flipflop_tb;

reg clk;
reg t;
wire q;

t_flipflop uut(
    .clk(clk),
    .t(t),
    .q(q)
);

always #5 clk = ~clk;

initial
begin
    clk = 0;
    t = 0;

    #10 t = 1;
    #20 t = 0;
    #20 t = 1;
    #20 t = 0;

    #20 $finish;
end

initial
begin
    $monitor("Time=%0t T=%b Q=%b", $time, t, q);
end

endmodule