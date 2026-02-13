CREATE DATABASE propertysa;

go

CREATE TABLE property_property24 (
    
    COUNTRY varchar(255),
    PROVINCE varchar(255),
    CITY varchar(255),
    PROPERTY_PRICE int,
    BEDROOMS int,
    BATHROOMS int,
    PARKING int,
    FLOOR_SIZE int,
    Monthly_Repayment int,
    Total_Once_off_Costs int,
    Min_Gross_Monthly_Income int,

   

)

go

INSERT INTO property_property24 (COUNTRY, PROVINCE, CITY, PROPERTY_PRICE, BEDROOMS, BATHROOMS, PARKING, FLOOR_SIZE, Monthly_Repayment, Total_Once_off_Costs, Min_Gross_Monthly_Income)
VALUES ('South Africa', 'Gauteng', 'Sandton', 2542743, 1, 1, 3, 176, 29801, 235009, 94255),
('South Africa', 'Gauteng', 'Sandton', 2542743, 1, 1, 3, 176, 29801, 145584, 94255),
('South Africa', 'Western Cape', 'Sea Point', 5154572, 4, 2, 3, 144, 12525, 118772, 166693),
('South Africa', 'KwaZulu-Natal', 'Ballito', 1582180, 3, 3, 1, 122, 11571, 212091, 94255),
('South Africa', 'Eastern Cape', 'Gqeberha', 3084489, 1, 1, 3, 176, 29801, 235009, 183332),
('South Africa', 'Free State', 'Bloemfontein', 1849890, 4, 2, 2, 178, 20109, 291337, 60914),
('South Africa', 'Mpumalanga', 'White River', 2420006, 4, 2, 1, 81, 12730, 112298, 106948),
('South Africa', 'Free State', 'Bloemfontein', 1849890, 4, 2, 2, 178, 20109, 291337, 60914),
('South Africa', 'Mpumalanga', 'White River', 2420006, 4, 2, 1, 81, 12730, 112298, 106948),
('South Africa', 'Limpopo', 'Polokwane', 2853274, 1, 3, 3, 226, 29564, 63820, 96924),
('South Africa', 'North West', 'Hartbeespoort', 1986074, 4, 2, 3, 104, 28551, 242880,98936),
('South Africa', 'Northern Cape', 'Kimberley', 1762756, 1, 1, 3, 236, 27958, 81100, 106619),
('South Africa', 'Gauteng', 'Alberton', 2089911, 2, 2, 2, 71, 2067, 92275, 38018),
('South Africa', 'Western Cape', 'Cape Town', 5322471, 2, 2, 2, 232, 49926, 264667, 186848),
('South Africa', 'KwaZulu-Natal', 'Hillcrest', 2988242, 2, 1, 3, 175, 33960, 206774, 97285),

('South Africa', 'Mpumalanga', 'Nelspruit', 1637201, 3, 3, 1, 80, 23993, 241140, 33848),
('South Africa', 'Limpopo', 'Tzaneen', 2220455, 4, 2, 3, 140, 39793, 127364, 141399),
('South Africa', 'North West', 'Rustenburg', 2616891, 1, 1, 1, 235, 47119, 275941, 96088),
('South Africa', 'Northern Cape', 'Upington', 1177069, 1, 2, 1, 138, 51135, 164118, 108861),
('South Africa', 'Gauteng', 'Fourways', 4194769, 4, 3, 1, 126, 44500, 58461, 155524),
('South Africa', 'Western Cape', 'Stellenbosch', 1641743, 3, 1, 3, 162, 44063, 172407, 31250),
('South Africa', 'KwaZulu-Natal', 'Umhlanga', 953355, 4, 1, 2, 204, 22575, 313892, 186878),
('South Africa', 'Eastern Cape', 'Gqeberha', 2112752,4, 2, 1, 160, 8558, 129408, 87106),
('South Africa', 'Free State', 'Bloemfontein', 1034779, 2, 2, 3, 195, 17706, 194306, 30131),
('South Africa', 'Mpumalanga', 'White River', 2246025, 2, 1, 3, 179, 45871, 195451, 144309),
('South Africa', 'Limpopo', 'Polokwane', 2320485, 4, 3, 3, 124, 29385, 204990, 38840),
('South Africa', 'North West', 'Hartbeespoort', 1839436, 3, 3, 3, 98, 38661, 78502, 90467),
('South Africa', 'Northern Cape', 'Kimberley', 2157371, 3, 1, 2, 134, 36700, 80130, 102108),
('South Africa', 'Gauteng', 'Centurion', 1767040, 3, 2, 2, 143, 33464, 121939, 72977),
('South Africa', 'Western Cape', 'Bellville', 6593066, 1, 1, 1, 91, 15099, 176120, 142369),
('South Africa', 'KwaZulu-Natal', 'Durban North', 3103882, 2, 2, 2, 166, 37545, 59288, 86055),
('South Africa', 'Eastern Cape', 'Gqeberha', 2769486, 3, 3, 1, 155, 9303, 253819, 66064),
('South Africa', 'Free State', 'Welkom', 2283257, 1, 1, 3, 178, 12539, 170885, 183113),
('South Africa', 'Mpumalanga', 'Nelspruit', 1504811, 4, 2, 1, 94, 41213, 195879, 31532),
('South Africa', 'Limpopo', 'Tzaneen', 1377035, 4, 1, 2, 89, 46606, 125787, 187201),
('South Africa', 'North West', 'Rustenburg', 1498143, 4, 2, 3, 91, 50707, 66517, 86635),
('South Africa', 'Northern Cape', 'Upington', 2350942, 2, 3, 1, 122, 10754, 153363, 69774),
('South Africa', 'Gauteng', 'Midrand', 5110029, 1, 3, 2, 103, 9332, 264345, 96111),
('South Africa', 'Western Cape', 'Claremont', 4125709, 4, 1, 1, 148, 28409, 178562, 136339),
('South Africa', 'KwaZulu-Natal', 'Ballito', 934654, 3, 2, 2, 190, 49928, 70190, 61290),
('South Africa', 'Eastern Cape', 'Gqeberha', 1803277, 3, 1, 3, 74, 19799, 240908, 174359),
('South Africa', 'Free State', 'Bloemfontein', 1441723, 3, 3, 3, 135, 21548, 219441, 86069),
('South Africa', 'Mpumalanga', 'White River', 1378178, 3, 2, 3, 179, 15459, 137354, 94689),
('South Africa', 'Limpopo',	'Polokwane', 2155416, 4, 1, 3, 171, 20627, 307576, 85102),
('South Africa', 'North West','Hartbeespoort', 3420406, 3, 3, 2, 239, 49653, 180539, 72840)

























































































