CREATE TABLE public.product (
                                id SERIAL PRIMARY KEY,
                                name VARCHAR(100) NOT NULL,
                                description TEXT,
                                brand VARCHAR(50),
                                price DECIMAL(10,2),
                                category VARCHAR(50),
                                release_date DATE,
                                available BOOLEAN DEFAULT true,
                                quantity INT DEFAULT 0
);
ALTER TABLE product ADD COLUMN product_available BOOLEAN DEFAULT true;
ALTER TABLE product ADD COLUMN stock_quantity INTEGER DEFAULT 0;


INSERT INTO product (name, description, brand, price, category, release_date, available, quantity) VALUES
('Tata Nexon', 'A compact SUV with excellent safety features and performance.', 'Tata Motors', 750000.00, 'Cars', '2024-01-15', true, 50),
('Maruti Suzuki Swift', 'A popular hatchback known for its fuel efficiency and reliability.', 'Maruti Suzuki', 550000.00, 'Cars', '2024-02-01', true, 100),
('Hyundai Creta', 'A stylish SUV with advanced features and comfortable interior.', 'Hyundai', 950000.00, 'Cars', '2024-03-01', true, 75),
('Mahindra Thar', 'A rugged off-road SUV with a powerful engine and modern amenities.', 'Mahindra', 1200000.00, 'Cars', '2024-04-01', true, 30),
('Honda City', 'A premium sedan with a sleek design and advanced safety features', 'Honda',1100000.00, 'Cars', '2024-05-01', true, 60);