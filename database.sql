CREATE TABLE Users(
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    email VARCHAR(255) NOT NULL UNIQUE
);
CREATE TABLE Buses(
    id INT AUTO_INCREMENT PRIMARY KEY,
    bus_number VARCHAR(255) NOT NULL UNIQUE,
    total_seats INT ,Available_seats INT
);
CREATE TABLE Bookings(
    id INT AUTO_INCREMENT PRIMARY KEY,
    seat_number INT

);
CREATE TABLE Payments(
    id INT AUTO_INCREMENT PRIMARY KEY,
    amount_Paid DECIMAL(10, 2) ,
    payment_status VARCHAR(255)
);