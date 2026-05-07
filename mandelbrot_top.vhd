library ieee; 
use ieee.std_logic_1164.all; 
use ieee.numeric_std.all; 
use ieee.std_logic_unsigned.all;

entity mandelbrot_top is                                    
  port(
		vga_red    : out std_logic_vector(3 downto 0);
		vga_green  : out std_logic_vector(3 downto 0);
		vga_blue   : out std_logic_vector(3 downto 0);
		vga_hsync  : out std_logic;
		vga_vsync  : out std_logic
		
	);
end mandelbrot_top; 

architecture Beh_mandelbrot_top of mandelbrot_top is               
		
begin


end Beh_mandelbrot_top;