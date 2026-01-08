module rom_16x4 (
    input  wire [3:0] addr,   // 4-bit address (0?15)
    output reg  [3:0] data     // 4-bit data
);

always @(*) begin
    case (addr)
        4'd0  : data = 4'b0000;
        4'd1  : data = 4'b0001;
        4'd2  : data = 4'b0010;
        4'd3  : data = 4'b0011;
        4'd4  : data = 4'b0100;
        4'd5  : data = 4'b0101;
        4'd6  : data = 4'b0110;
        4'd7  : data = 4'b0111;
        4'd8  : data = 4'b1000;
        4'd9  : data = 4'b1001;
        4'd10 : data = 4'b1010;
        4'd11 : data = 4'b1011;
        4'd12 : data = 4'b1100;
        4'd13 : data = 4'b1101;
        4'd14 : data = 4'b1110;
        4'd15 : data = 4'b1111;
        default: data = 4'b0000;
    endcase
end

endmodule
