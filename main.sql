CREATE TABLE Orders (
    id INTEGER PRIMARY KEY,
    customer_name TEXT,
    order_date DATE,
    total_price REAL
);

INSERT INTO Orders (customer_name, order_date, total_price) VALUES
('Ali', '2024-01-15', 60000),
('Vali', '2024-05-10', 120000),
('Hasan', '2023-12-20', 40000),
('Husan', '2024-08-01', 150000),
('Olim', '2025-02-05', 90000);

-- 2024-yildagi buyurtmalar
SELECT * FROM Orders
WHERE order_date BETWEEN '2024-01-01' AND '2024-12-31';

-- Narxi 50000–150000 oralig‘ida
SELECT * FROM Orders
WHERE total_price BETWEEN 50000 AND 150000;
