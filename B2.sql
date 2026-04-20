CREATE DATABASE SS5B2;
USE SS5B2;

CREATE TABLE Restaurants (
    id INT PRIMARY KEY AUTO_INCREMENT,
    restaurant_name VARCHAR(100),
    created_at DATETIME
);

INSERT INTO Restaurants (restaurant_name, created_at) VALUES
('Phở 24', '2024-01-10 08:00:00'),
('Bún Bò Huế', '2025-03-01 09:30:00'),
('Cơm Tấm Sài Gòn', '2025-05-15 12:00:00'),
('Lẩu Thái', '2023-11-20 18:45:00'),
('Pizza ABC', '2025-06-10 10:15:00'),
('Sushi Nhật', '2025-07-01 11:00:00'),
('Gà Rán XYZ', '2025-07-05 13:20:00'),
('Trà Sữa 123', '2025-07-07 14:00:00');

SELECT*FROM Restaurants
ORDER BY created_at DESC
LIMIT 5