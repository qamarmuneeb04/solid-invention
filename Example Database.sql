CREATE TABLE Aircraft ( 
    Aircraft_ID INT PRIMARY KEY, 
    Model VARCHAR(50), 
    Capacity INT, 
    Manufacturer VARCHAR(50)
    );

INSERT INTO Aircraft VALUES
(1, 'A320', 180, 'Airbus'),
(2, '737', 160, 'Boeing'),
(3, 'A380', 850, 'Airbus'),
(4, '777', 396, 'Boeing'),
(5, '787', 296, 'Boeing'),
(6, 'A350', 300, 'Airbus'),
(7, 'E190', 100, 'Embraer'),
(8, 'CRJ900', 90, 'Bombardier'),
(9, 'A319', 124, 'Airbus'),
(10, 'MD-80', 155, 'McDonnell Douglas');

SELECT * FROM Aircraft;

CREATE TABLE Flight ( 
    Flight_ID INT PRIMARY KEY, 
    Origin VARCHAR2(50), 
    Destination VARCHAR2(50), 
    DepartureTime TIMESTAMP, 
    ArrivalTime TIMESTAMP
);

INSERT INTO Flight VALUES
(1, 'New York', 'London', TO_TIMESTAMP('2025-05-05 08:00', 'YYYY-MM-DD HH24:MI'), TO_TIMESTAMP('2025-05-05 20:00', 'YYYY-MM-DD HH24:MI')),
(2, 'Paris', 'Tokyo', TO_TIMESTAMP('2025-05-06 10:00', 'YYYY-MM-DD HH24:MI'), TO_TIMESTAMP('2025-05-06 23:00', 'YYYY-MM-DD HH24:MI')),
(3, 'Lahore', 'Karachi', TO_TIMESTAMP('2025-05-07 06:30', 'YYYY-MM-DD HH24:MI'), TO_TIMESTAMP('2025-05-07 08:30', 'YYYY-MM-DD HH24:MI')),
(4, 'Dubai', 'Doha', TO_TIMESTAMP('2025-05-08 15:00', 'YYYY-MM-DD HH24:MI'), TO_TIMESTAMP('2025-05-08 16:15', 'YYYY-MM-DD HH24:MI')),
(5, 'Toronto', 'Vancouver', TO_TIMESTAMP('2025-05-09 09:00', 'YYYY-MM-DD HH24:MI'), TO_TIMESTAMP('2025-05-09 12:30', 'YYYY-MM-DD HH24:MI')),
(6, 'Sydney', 'Melbourne', TO_TIMESTAMP('2025-05-10 13:00', 'YYYY-MM-DD HH24:MI'), TO_TIMESTAMP('2025-05-10 14:30', 'YYYY-MM-DD HH24:MI')),
(7, 'Berlin', 'Rome', TO_TIMESTAMP('2025-05-11 11:00', 'YYYY-MM-DD HH24:MI'), TO_TIMESTAMP('2025-05-11 13:00', 'YYYY-MM-DD HH24:MI')),
(8, 'Mumbai', 'Delhi', TO_TIMESTAMP('2025-05-12 07:45', 'YYYY-MM-DD HH24:MI'), TO_TIMESTAMP('2025-05-12 09:15', 'YYYY-MM-DD HH24:MI')),
(9, 'Beijing', 'Shanghai', TO_TIMESTAMP('2025-05-13 08:00', 'YYYY-MM-DD HH24:MI'), TO_TIMESTAMP('2025-05-13 10:00', 'YYYY-MM-DD HH24:MI')),
(10, 'Istanbul', 'Athens', TO_TIMESTAMP('2025-05-14 17:00', 'YYYY-MM-DD HH24:MI'), TO_TIMESTAMP('2025-05-14 18:30', 'YYYY-MM-DD HH24:MI'));

SELECT * FROM Flight;

CREATE TABLE Employee ( 
Employee_ID INT PRIMARY KEY, 
First_Name VARCHAR(50), 
Middle_Name VARCHAR(50), 
Last_Name VARCHAR(50), 
Role VARCHAR(50), 
Phone VARCHAR(15), 
Email VARCHAR(100));

INSERT INTO Employee VALUES
(1, 'Ali', 'A.', 'Khan', 'Pilot', '03001234567', 'ali.khan@example.com'),
(2, 'Sara', 'B.', 'Ahmed', 'Flight Attendant', '03012345678', 'sara.ahmed@example.com'),
(3, 'John', 'C.', 'Doe', 'Engineer', '03023456789', 'john.doe@example.com'),
(4, 'Emily', 'D.', 'Clark', 'Ground Staff', '03034567890', 'emily.clark@example.com'),
(5, 'Ahmed', 'E.', 'Raza', 'Co-Pilot', '03045678901', 'ahmed.raza@example.com'),
(6, 'Zara', 'F.', 'Hussain', 'Attendant', '03056789012', 'zara.h@example.com'),
(7, 'Bilal', 'G.', 'Siddiqui', 'Technician', '03067890123', 'bilal.s@example.com'),
(8, 'Fatima', 'H.', 'Malik', 'Admin', '03078901234', 'fatima.m@example.com'),
(9, 'Omar', 'I.', 'Syed', 'Manager', '03089012345', 'omar.s@example.com'),
(10, 'Anna', 'J.', 'Lee', 'HR', '03090123456', 'anna.lee@example.com');

SELECT * FROM Employee;

CREATE TABLE Passenger ( 
    Passenger_ID INT PRIMARY KEY, 
    Name VARCHAR(100), 
    Passport_Number VARCHAR(20), 
    Email VARCHAR(100), 
    Phone VARCHAR(15)
);

INSERT INTO Passenger VALUES
(1, 'Adeel Ahmed', 'PK123456', 'adeel@example.com', '03011111111'),
(2, 'Maria Khan', 'PK654321', 'maria@example.com', '03022222222'),
(3, 'Usman Tariq', 'PK987654', 'usman@example.com', '03033333333'),
(4, 'Zainab Ali', 'PK112233', 'zainab@example.com', '03044444444'),
(5, 'Ali Raza', 'PK223344', 'alir@example.com', '03055555555'),
(6, 'Mehwish Noor', 'PK334455', 'mehwish@example.com', '03066666666'),
(7, 'Tariq Jameel', 'PK445566', 'tariq@example.com', '03077777777'),
(8, 'Sana Sheikh', 'PK556677', 'sana@example.com', '03088888888'),
(9, 'Asif Iqbal', 'PK667788', 'asif@example.com', '03099999999'),
(10, 'Hira Yousaf', 'PK778899', 'hira@example.com', '03100000000');

SELECT * FROM Passenger;

CREATE TABLE baggage (
    Baggage_id NUMBER(10) PRIMARY KEY,
    weight NUMBER(5,2),
    type VARCHAR2(50)
);

INSERT INTO baggage (Baggage_id, weight, type) VALUES (101, 15.5, 'Suitcase');
INSERT INTO baggage (Baggage_id, weight, type) VALUES (102, 8.2, 'Backpack');
INSERT INTO baggage (Baggage_id, weight, type) VALUES (103, 22.7, 'Duffel Bag');
INSERT INTO baggage (Baggage_id, weight, type) VALUES (104, 5.0, 'Carry-on');
INSERT INTO baggage (Baggage_id, weight, type) VALUES (105, 30.0, 'Luggage Set');
INSERT INTO baggage (Baggage_id, weight, type) VALUES (106, 12.3, 'Trolley Bag');
INSERT INTO baggage (Baggage_id, weight, type) VALUES (107, 18.9, 'Sports Bag');
INSERT INTO baggage (Baggage_id, weight, type) VALUES (108, 7.6, 'Weekender');
INSERT INTO baggage (Baggage_id, weight, type) VALUES (109, 25.4, 'Hiking Pack');
INSERT INTO baggage (Baggage_id, weight, type) VALUES (110, 10.1, 'Garment Bag');

SELECT * FROM baggage;

CREATE TABLE Booking (
    Booking_ID INT PRIMARY KEY,
    Booking_Date DATE,
    Passenger_ID INT,
    CONSTRAINT fk_passenger
        FOREIGN KEY (Passenger_ID)
        REFERENCES Passenger(Passenger_ID)
);

INSERT INTO Booking (Booking_ID, Booking_Date, Passenger_ID) VALUES
(1, TO_DATE('2025-04-01', 'YYYY-MM-DD'), 1),
(2, TO_DATE('2025-04-02', 'YYYY-MM-DD'), 2),
(3, TO_DATE('2025-04-03', 'YYYY-MM-DD'), 3),
(4, TO_DATE('2025-04-04', 'YYYY-MM-DD'), 4),
(5, TO_DATE('2025-04-05', 'YYYY-MM-DD'), 5),
(6, TO_DATE('2025-04-06', 'YYYY-MM-DD'), 6),
(7, TO_DATE('2025-04-07', 'YYYY-MM-DD'), 7),
(8, TO_DATE('2025-04-08', 'YYYY-MM-DD'), 8),
(9, TO_DATE('2025-04-09', 'YYYY-MM-DD'), 9),
(10, TO_DATE('2025-04-10', 'YYYY-MM-DD'), 10);

SELECT * FROM Booking;

CREATE TABLE Ticket ( 
Ticket_ID INT PRIMARY KEY, 
Flight_ID INT, 
Seat_Row INT, 
Seat_Letter CHAR(1), 
Class_Type VARCHAR(20), 
FOREIGN KEY (Flight_ID) REFERENCES Flight(Flight_ID));

INSERT INTO Ticket VALUES
(1, 1, 10, 'A', 'Economy'),
(2, 2, 11, 'B', 'Business'),
(3, 3, 12, 'C', 'Economy'),
(4, 4, 13, 'D', 'Economy'),
(5, 5, 14, 'E', 'Business'),
(6, 6, 15, 'F', 'Economy'),
(7, 7, 16, 'A', 'Economy'),
(8, 8, 17, 'B', 'Business'),
(9, 9, 18, 'C', 'Economy'),
(10, 10, 19, 'D', 'Economy');

SELECT * FROM Ticket;

CREATE TABLE Payment ( 
    Payment_ID INT PRIMARY KEY, 
    Method VARCHAR(50), 
    Status VARCHAR(50)
);

INSERT INTO Payment VALUES
(1, 'Credit Card', 'Completed'),
(2, 'Debit Card', 'Completed'),
(3, 'Cash', 'Pending'),
(4, 'Bank Transfer', 'Completed'),
(5, 'Mobile Payment', 'Completed'),
(6, 'Credit Card', 'Failed'),
(7, 'Cash', 'Completed'),
(8, 'Debit Card', 'Pending'),
(9, 'Credit Card', 'Completed'),
(10, 'Mobile Payment', 'Completed');

CREATE TABLE AIRPORTING (
    AIRPORT_ID NUMBER GENERATED BY DEFAULT ON NULL AS IDENTITY PRIMARY KEY,
    AIRPORT_NAME VARCHAR2(150) NOT NULL,
    CITY VARCHAR2(100),
    COUNTRY VARCHAR2(100),
    IATA_CODE CHAR(3) UNIQUE,
    IS_INTERNATIONAL CHAR(1) CHECK (IS_INTERNATIONAL IN ('Y', 'N'))
);

INSERT INTO AIRPORTING (AIRPORT_NAME, CITY, COUNTRY, IATA_CODE, IS_INTERNATIONAL)
VALUES ('HEATHROW AIRPORT', 'LONDON', 'UNITED KINGDOM', 'LHR', 'Y');

INSERT INTO AIRPORTING (AIRPORT_NAME, CITY, COUNTRY, IATA_CODE, IS_INTERNATIONAL)
VALUES ('JOHN F. KENNEDY INTERNATIONAL AIRPORT', 'NEW YORK', 'USA', 'JFK', 'Y');

INSERT INTO AIRPORTING (AIRPORT_NAME, CITY, COUNTRY, IATA_CODE, IS_INTERNATIONAL)
VALUES ('HANEDA AIRPORT', 'TOKYO', 'JAPAN', 'HND', 'Y');

INSERT INTO AIRPORTING (AIRPORT_NAME, CITY, COUNTRY, IATA_CODE, IS_INTERNATIONAL)
VALUES ('CHHATRAPATI SHIVAJI MAHARAJ INTERNATIONAL AIRPORT', 'MUMBAI', 'INDIA', 'BOM', 'Y');

INSERT INTO AIRPORTING (AIRPORT_NAME, CITY, COUNTRY, IATA_CODE, IS_INTERNATIONAL)
VALUES ('BERLIN BRANDENBURG AIRPORT', 'BERLIN', 'GERMANY', 'BER', 'Y');

INSERT INTO AIRPORTING (AIRPORT_NAME, CITY, COUNTRY, IATA_CODE, IS_INTERNATIONAL)
VALUES ('CAPE TOWN INTERNATIONAL AIRPORT', 'CAPE TOWN', 'SOUTH AFRICA', 'CPT', 'Y');

INSERT INTO AIRPORTING (AIRPORT_NAME, CITY, COUNTRY, IATA_CODE, IS_INTERNATIONAL)
VALUES ('SAN DIEGO AIRPORT', 'SAN DIEGO', 'USA', 'SAN', 'N');

INSERT INTO AIRPORTING (AIRPORT_NAME, CITY, COUNTRY, IATA_CODE, IS_INTERNATIONAL)
VALUES ('CHRISTCHURCH AIRPORT', 'CHRISTCHURCH', 'NEW ZEALAND', 'CHC', 'Y');

INSERT INTO AIRPORTING (AIRPORT_NAME, CITY, COUNTRY, IATA_CODE, IS_INTERNATIONAL)
VALUES ('REYKJAVÍK DOMESTIC AIRPORT', 'REYKJAVÍK', 'ICELAND', 'RKV', 'N');

INSERT INTO AIRPORTING (AIRPORT_NAME, CITY, COUNTRY, IATA_CODE, IS_INTERNATIONAL)
VALUES ('SOEKARNO-HATTA INTERNATIONAL AIRPORT', 'JAKARTA', 'INDONESIA', 'CGK', 'Y');

CREATE TABLE FlightInfo (
    Fuel_Capacity_Liters  NUMBER(10) NOT NULL CHECK (Fuel_Capacity_Liters > 0),
    Distance_KM           NUMBER(10) NOT NULL CHECK (distance_km > 0),
    Ticket_Price          NUMBER(10) NOT NULL CHECK (price_ticket > 0),
    Ticket_Tax            NUMBER(10) NOT NULL CHECK (ticket_tax >= 0),
    Bag_Quantity          NUMBER(10) NOT NULL
);

INSERT INTO FlightInfo VALUES
(18000, 1200, 350, 50, 2),
(22000, 1500, 450, 60, 1),
(25000, 2000, 550, 70, 3),
(20000, 1800, 400, 65, 2),
(17000, 1100, 300, 45, 1),
(24000, 2100, 500, 55, 2),
(26000, 2300, 600, 75, 3),
(19000, 1300, 380, 48, 1),
(21000, 1600, 420, 58, 2),
(23000, 1700, 470, 62, 2);


CREATE TABLE EmployeeInfo (
    Salary                 NUMBER(10) NOT NULL CHECK (salary >= 0),
    Years_of_Experience    NUMBER(10) NOT NULL,
    Loyalty_Points         NUMBER(10) NOT NULL CHECK (loyalty_points >= 0)
);

INSERT INTO EmployeeInfo VALUES
(70000, 5, 1200),
(85000, 8, 2000),
(60000, 3, 900),
(95000, 10, 2500),
(75000, 6, 1500),
(67000, 4, 1100),
(80000, 7, 1800),
(72000, 5, 1300),
(68000, 4, 1000),
(90000, 9, 2200);


-- CALLING THE TABLES:
SELECT * FROM AIRPORTING;
SELECT * FROM Payment;
SELECT * FROM Aircraft;
SELECT * FROM Flight;
SELECT * FROM Passenger;
SELECT * FROM baggage;
SELECT * FROM Booking;
SELECT * FROM Ticket;
SELECT * FROM EMPLOYEE;
SELECT * FROM FlightInfo;
SELECT * FROM EmployeeInfo;

-- ORACLE QUERIES

SELECT COUNT(*) FROM EMPLOYEE;

SELECT EMPLOYEE_ID, COUNT(*) AS number_of_people
FROM EMPLOYEE
GROUP BY EMPLOYEE_ID
ORDER BY number_of_people DESC;

SELECT DISTINCT ROLE
FROM employee;

SELECT INITCAP(last_name) AS formatted_last_name,
       LENGTH(last_name) AS name_length
FROM employee;

SELECT ORIGIN,
       CEIL((ARRIVALTIME - DEPARTURETIME) * 24) AS FlightTime_Hours
FROM Flight
ORDER BY FlightTime_Hours;

ALTER TABLE FlightInfo
RENAME COLUMN Ticket_Price TO Ticket_Price_$;

ALTER TABLE EmployeeInfo
ADD CONSTRAINT salary_check CHECK (salary > 0);

ALTER TABLE FlightInfo
ADD CONSTRAINT bag_check CHECK (Bag_Quantity > 0);

SELECT AVG(salary), MAX(salary), MIN(salary), SUM(salary)
FROM EmployeeInfo;

SELECT Years_of_Experience, AVG(salary)
FROM EmployeeInfo
GROUP BY Years_of_Experience;

SELECT Fuel_Capacity_Liters, Ticket_Tax
FROM FlightInfo
GROUP BY Ticket_Tax, Fuel_Capacity_Liters;

SELECT Years_of_Experience, AVG(salary)
FROM EmployeeInfo
GROUP BY Years_of_Experience
HAVING AVG(salary) > 70000;

SELECT Fuel_Capacity_Liters,
       CEIL((Distance_KM * 250) / 281) AS price_without_tax_$
FROM FLIGHTINFO
ORDER BY Fuel_Capacity_Liters;

ALTER TABLE EmployeeInfo
ADD CONSTRAINT fk_employee
FOREIGN KEY (Employee_ID) REFERENCES Employee(Employee_ID);

SELECT Employee_ID, First_Name, Middle_Name, Last_Name
FROM Employee NATURAL JOIN AIRPORTING
WHERE Employee_ID IN (5, 8);

SELECT Passenger_ID, Name, Passport_Number
FROM Passenger JOIN Booking USING (Passenger_ID);

SELECT p.Name, p.Passport_Number
FROM Passenger p
JOIN Booking b ON p.Passenger_ID = b.Passenger_ID;

SELECT p.Name, p.Passport_Number
FROM Passenger p
JOIN Booking b ON p.Passenger_ID = b.Passenger_ID
WHERE p.Passenger_ID = 4;

-- CANT USE 3 WAY CAUSE OF ONLY 1 FK IN ONE TABLE
SELECT 
    f.Flight_ID,
    f.Origin,
    f.Destination,
    t.Seat_Row,
    t.Seat_Letter,
    b.Passenger_Name,
    b.Booking_Date
FROM Flight f
JOIN Ticket t ON f.Flight_ID = t.Flight_ID
JOIN Booking b ON t.Ticket_ID = b.Ticket_ID;

SELECT NAME, JOB_ID
FROM EMPLOYEE
WHERE job_id = 
			 (SELECT job_id
             FROM	EMPLOYEE
			 WHERE employee_id = 1);

SELECT Salary, Years_of_Experience, Loyalty_Points
FROM EmployeeInfo
WHERE Salary = 
            (SELECT MIN(Salary)
            FROM EmployeeInfo);


SELECT Years_of_Experience, MIN(Salary)
FROM EmployeeInfo
GROUP BY Years_of_Experience
HAVING MIN(Salary) > 
                  (SELECT MIN(Salary)
                   FROM EmployeeInfo
                   WHERE Years_of_Experience = 5);


SELECT Loyalty_Points, Years_of_Experience, Salary
FROM EmployeeInfo
WHERE Loyalty_Points = (
          SELECT Loyalty_Points
          FROM EmployeeInfo
          WHERE Years_of_Experience = 900
      )
AND Salary > (
          SELECT Salary
          FROM EmployeeInfo
          WHERE Years_of_Experience = 900
      );


SELECT Loyalty_Points, Years_of_Experience, Salary
FROM EmployeeInfo
WHERE Salary < ANY
                  (SELECT Salary
                   FROM EmployeeInfo
                   WHERE Loyalty_Points = 500)

AND Loyalty_Points <> 500;

SELECT Loyalty_Points, Years_of_Experience, Salary
FROM EmployeeInfo
WHERE Salary < All
                  (SELECT Salary
                   FROM EmployeeInfo
                   WHERE Loyalty_Points = 500)

AND Loyalty_Points <> 500;

SELECT Loyalty_Points, Years_of_Experience, Salary
FROM EmployeeInfo
WHERE EXISTS
            (SELECT Loyalty_Points
             FROM EmployeeInfo
             WHERE (Salary / Loyalty_Points) AND Years_of_Experience = 5);

db.Employee.insertMany([
  { Employee_ID: 1, First_Name: "Ali", Middle_Name: "A.", Last_Name: "Khan", Role: "Pilot", Phone: "03001234567", Email: "ali.khan@example.com" },
  { Employee_ID: 2, First_Name: "Sara", Middle_Name: "B.", Last_Name: "Ahmed", Role: "Flight Attendant", Phone: "03012345678", Email: "sara.ahmed@example.com" },
  { Employee_ID: 3, First_Name: "John", Middle_Name: "C.", Last_Name: "Doe", Role: "Engineer", Phone: "03023456789", Email: "john.doe@example.com" },
  { Employee_ID: 4, First_Name: "Emily", Middle_Name: "D.", Last_Name: "Clark", Role: "Ground Staff", Phone: "03034567890", Email: "emily.clark@example.com" },
  { Employee_ID: 5, First_Name: "Ahmed", Middle_Name: "E.", Last_Name: "Raza", Role: "Co-Pilot", Phone: "03045678901", Email: "ahmed.raza@example.com" },
  { Employee_ID: 6, First_Name: "Zara", Middle_Name: "F.", Last_Name: "Hussain", Role: "Attendant", Phone: "03056789012", Email: "zara.h@example.com" },
  { Employee_ID: 7, First_Name: "Bilal", Middle_Name: "G.", Last_Name: "Siddiqui", Role: "Technician", Phone: "03067890123", Email: "bilal.s@example.com" },
  { Employee_ID: 8, First_Name: "Fatima", Middle_Name: "H.", Last_Name: "Malik", Role: "Admin", Phone: "03078901234", Email: "fatima.m@example.com" },
  { Employee_ID: 9, First_Name: "Omar", Middle_Name: "I.", Last_Name: "Syed", Role: "Manager", Phone: "03089012345", Email: "omar.s@example.com" },
  { Employee_ID: 10, First_Name: "Anna", Middle_Name: "J.", Last_Name: "Lee", Role: "HR", Phone: "03090123456", Email: "anna.lee@example.com" }
]);

-- 1. Display Roll No and GPA of the student with the lowest GPA
SELECT 
    Roll_No, 
    ROUND(GPA, 2) AS Lowest_GPA 
FROM 
    Student 
WHERE 
    GPA = (SELECT MIN(GPA) FROM Student);

-- 2. Display statistics of GPA
SELECT
    ROUND(MAX(GPA), 2) AS Highest_GPA,
    ROUND(MIN(GPA), 2) AS Lowest_GPA,
    ROUND(SUM(GPA), 2) AS Total_GPA,
    ROUND(AVG(GPA), 2) AS Average_GPA
FROM 
    Student;
