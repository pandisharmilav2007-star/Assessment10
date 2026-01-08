module rom_2x4 (
    input  wire       addr,   // 1-bit address
    output reg  [3:0] data     // 4-bit data
);

always @(*) begin
    case (addr)
        1'b0: data = 4'b1010;  // word 0
        1'b1: data = 4'b0101;  // word 1
        default: data = 4'b0000;
    endcase
end

endmodule
