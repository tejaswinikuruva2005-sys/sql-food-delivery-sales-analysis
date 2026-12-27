INSERT INTO Customers VALUES
(1, 'Aarav', 'Hyderabad', '2026-01-10'),
(2, 'Priya', 'Bengaluru', '2026-02-14'),
(3, 'Rohan', 'Hyderabad', '2026-03-05'),
(4, 'Sneha', 'Chennai', '2026-04-20'),
(5, 'Vikram', 'Hyderabad', '2026-05-12');

INSERT INTO MenuItems VALUES
(101, 'Margherita Pizza', 'Pizza', 299.00),
(102, 'Farmhouse Pizza', 'Pizza', 449.00),
(103, 'Veg Burger', 'Burger', 149.00),
(104, 'Chicken Biryani', 'Main Course', 249.00),
(105, 'Cold Coffee', 'Beverage', 120.00);

INSERT INTO Orders VALUES
(1001, 1, 102, '2026-10-01', 2, 'Completed'),
(1002, 2, 104, '2026-10-02', 1, 'Completed'),
(1003, 3, 101, '2026-10-05', 3, 'Completed'),
(1004, 1, 105, '2026-10-07', 2, 'Cancelled'),
(1005, 4, 103, '2026-10-10', 4, 'Completed'),
(1006, 5, 104, '2026-10-12', 2, 'Completed'),
(1007, 2, 102, '2026-10-15', 1, 'Completed'),
(1008, 3, 105, '2026-10-18', 2, 'Completed'),
(1009, 1, 101, '2026-10-20', 1, 'Completed'),
(1010, 4, 104, '2026-10-22', 1, 'Cancelled');