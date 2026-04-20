CREATE DATABASE db_session05_bai02;
USE db_session05_bai02;

CREATE TABLE Restaurants (
    restaurant_id INT PRIMARY KEY AUTO_INCREMENT,
    restaurant_name VARCHAR(100) NOT NULL,
    created_at DATETIME DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO Restaurants (restaurant_name, created_at) VALUES 
('Phở Gia Truyền', '2023-01-10 08:00:00'),
('Bún Chả Sinh Từ', '2023-05-15 10:30:00'),
('Cà Phê Giảng', '2024-02-20 14:00:00'),
('Bánh Mì Huỳnh Hoa', '2025-11-01 09:15:00'),
('Pizza 4P’s', '2026-04-10 11:00:00'),     
('Gà Rán Popeyes', '2026-04-15 15:30:00'),
('Sushi Hokkaido', '2026-04-18 18:00:00'),
('Haidilao Hotpot', '2026-04-19 20:00:00'),
('The Coffee House', '2026-04-20 07:00:00');

SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;