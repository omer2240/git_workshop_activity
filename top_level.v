module top_level (
	/* Add your inputs here */
	
	// Clock
		
	// Keys
		
	// Leds
	
	// Switches
	
	input CLOCK_50,
    input [0:0] KEY,
    output [9:0] LEDR,
    inout [9:0] SW

	
);

    nios_system u0 (
        .clk_clk       (CLOCK_50),       
        .reset_reset_n (KEY[0]), 
        .ledr_export   (LEDR[9:0]),   
        .sw_export     (SW[9:0])      
    );

	 
endmodule