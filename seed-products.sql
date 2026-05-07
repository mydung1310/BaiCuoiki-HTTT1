INSERT OR REPLACE INTO Category (Id, Name) VALUES
(1, 'Hoa Hồng'),
(2, 'Hoa Tulip'),
(3, 'Hoa Ly / Lan'),
(4, 'Bó Hoa Tặng');

INSERT OR REPLACE INTO Product (ProductId, ProductName, Description, Price, Stock, Image, CategoryId) VALUES
(1, 'Hoa Hồng Đỏ 10 Bông', 'Hoa hồng đỏ tươi thắm, biểu tượng của tình yêu mãnh liệt.', 150000, 50, '/images/hoa1.jpg', 1),
(2, 'Hoa Tulip Vàng 5 Bông', 'Tulip vàng rực rỡ, mang đến niềm vui và hạnh phúc.', 120000, 50, '/images/hoa3.jpg', 2),
(3, 'Bó Hoa Sinh Nhật Mix', 'Bó hoa mix đa sắc màu, tươi đẹp và tràn đầy sức sống.', 250000, 30, '/images/hinh11.jpg', 4),
(4, 'Hoa Ly Trắng 3 Cành', 'Hoa ly trắng thanh khiết, sang trọng và tinh tế.', 180000, 40, '/images/hoa10.jpg', 3);

