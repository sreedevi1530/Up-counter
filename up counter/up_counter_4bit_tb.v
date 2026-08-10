`timescale 1ns/1ps

module up_counter_4bit_tb;

reg clk;
reg reset;
wire [3:0] count;

up_counter_4bit uut (
    .clk(clk),
    .reset(reset),
    .count(count)
);

// Clock generation
always #5 clk = ~clk;

initial begin

    $monitor("Time=%0t | Reset=%b | Count=%b",
             $time, reset, count);

    clk = 1'b0;
    reset = 1'b1;

    #10;
    reset = 1'b0;

    #160;

    $finish;
end

endmodule
