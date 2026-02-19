INSERT INTO FAMILY VALUES (1, 'Raman Family', 450000, 'N');
INSERT INTO FAMILY VALUES (2, 'Kumar Family', 150000, 'Y');
INSERT INTO FAMILY VALUES (3, 'Selvi Family', 320000, 'N');
INSERT INTO FAMILY VALUES (4, 'Iyer Family', 600000, 'N');
INSERT INTO FAMILY VALUES (5, 'Raj Family', 200000, 'Y');
INSERT INTO FAMILY VALUES (6, 'Menon Family', 480000, 'N');
INSERT INTO FAMILY VALUES (7, 'Varun Family', 700000, 'N');
INSERT INTO FAMILY VALUES (8, 'Sharma Family', 180000, 'Y');
INSERT INTO FAMILY VALUES (9, 'Nataraj Family', 350000, 'N');
INSERT INTO FAMILY VALUES (10, 'Rao Family', 220000, 'Y');
INSERT INTO FAMILY VALUES (11, 'Anand Family', 500000, 'N');
INSERT INTO FAMILY VALUES (12, 'Deepa Family', 275000, 'Y');
INSERT INTO FAMILY VALUES (13, 'Krishnan Family', 390000, 'N');
INSERT INTO FAMILY VALUES (14, 'Suresh Family', 410000, 'N');
INSERT INTO FAMILY VALUES (15, 'Lakshmi Family', 160000, 'Y');
INSERT INTO FAMILY VALUES (16, 'Vikram Family', 520000, 'N');
INSERT INTO FAMILY VALUES (17, 'Arjun Family', 290000, 'Y');
INSERT INTO FAMILY VALUES (18, 'Divya Family', 330000, 'N');
INSERT INTO FAMILY VALUES (19, 'Prakash Family', 470000, 'N');
INSERT INTO FAMILY VALUES (20, 'Meera Family', 140000, 'Y');
SELECT * FROM FAMILY;

INSERT INTO HOUSEHOLD VALUES (1, 'Urban', 'N', 'Chennai');
INSERT INTO HOUSEHOLD VALUES (2, 'Rural', 'Y', 'Madurai');
INSERT INTO HOUSEHOLD VALUES (3, 'Urban', 'N', 'Coimbatore');
INSERT INTO HOUSEHOLD VALUES (4, 'Rural', 'Y', 'Salem');
INSERT INTO HOUSEHOLD VALUES (5, 'Urban', 'N', 'Trichy');
INSERT INTO HOUSEHOLD VALUES (6, 'Urban', 'N', 'Erode');
INSERT INTO HOUSEHOLD VALUES (7, 'Rural', 'Y', 'Thanjavur');
INSERT INTO HOUSEHOLD VALUES (8, 'Urban', 'N', 'Vellore');
INSERT INTO HOUSEHOLD VALUES (9, 'Rural', 'Y', 'Tirunelveli');
INSERT INTO HOUSEHOLD VALUES (10, 'Urban', 'N', 'Kanchipuram');
INSERT INTO HOUSEHOLD VALUES (11, 'Urban', 'N', 'Chennai');
INSERT INTO HOUSEHOLD VALUES (12, 'Rural', 'Y', 'Madurai');
INSERT INTO HOUSEHOLD VALUES (13, 'Urban', 'N', 'Coimbatore');
INSERT INTO HOUSEHOLD VALUES (14, 'Rural', 'Y', 'Salem');
INSERT INTO HOUSEHOLD VALUES (15, 'Urban', 'N', 'Trichy');
INSERT INTO HOUSEHOLD VALUES (16, 'Urban', 'N', 'Erode');
INSERT INTO HOUSEHOLD VALUES (17, 'Rural', 'Y', 'Thanjavur');
INSERT INTO HOUSEHOLD VALUES (18, 'Urban', 'N', 'Vellore');
INSERT INTO HOUSEHOLD VALUES (19, 'Rural', 'Y', 'Tirunelveli');
INSERT INTO HOUSEHOLD VALUES (20, 'Urban', 'N', 'Kanchipuram');
SELECT * FROM HOUSEHOLD;

INSERT INTO ADDRESS VALUES (1,  '12 MG Road',        'Chennai',      'Chennai',      'TN', '600001', 1);
INSERT INTO ADDRESS VALUES (2,  '45 Lake View',      'Madurai',      'Madurai',      'TN', '625001', 2);
INSERT INTO ADDRESS VALUES (3,  '78 Cross Street',   'Coimbatore',   'Coimbatore',   'TN', '641001', 3);
INSERT INTO ADDRESS VALUES (4,  '19 Market Road',   'Salem',        'Salem',        'TN', '636001', 4);
INSERT INTO ADDRESS VALUES (5,  '33 Temple Street', 'Trichy',       'Trichy',       'TN', '620001', 5);
INSERT INTO ADDRESS VALUES (6,  '10 Park Avenue',   'Erode',        'Erode',        'TN', '638001', 6);
INSERT INTO ADDRESS VALUES (7,  '5 River Bank Rd',  'Thanjavur',    'Thanjavur',    'TN', '613001', 7);
INSERT INTO ADDRESS VALUES (8,  '90 College Road',  'Vellore',      'Vellore',      'TN', '632001', 8);
INSERT INTO ADDRESS VALUES (9,  '21 South Street',  'Tirunelveli',  'Tirunelveli',  'TN', '627001', 9);
INSERT INTO ADDRESS VALUES (10, '66 Gandhi Nagar',  'Kanchipuram',  'Kanchipuram',  'TN', '631501', 10);

INSERT INTO ADDRESS VALUES (11, '14 Anna Salai',    'Chennai',      'Chennai',      'TN', '600002', 11);
INSERT INTO ADDRESS VALUES (12, '88 North Street',  'Madurai',      'Madurai',      'TN', '625002', 12);
INSERT INTO ADDRESS VALUES (13, '27 IT Park Rd',    'Coimbatore',   'Coimbatore',   'TN', '641002', 13);
INSERT INTO ADDRESS VALUES (14, '51 Bus Stand Rd',  'Salem',        'Salem',        'TN', '636002', 14);
INSERT INTO ADDRESS VALUES (15, '72 Rockfort Rd',   'Trichy',       'Trichy',       'TN', '620002', 15);
INSERT INTO ADDRESS VALUES (16, '8 Railway Rd',     'Erode',        'Erode',        'TN', '638002', 16);
INSERT INTO ADDRESS VALUES (17, '40 Big Temple Rd', 'Thanjavur',    'Thanjavur',    'TN', '613002', 17);
INSERT INTO ADDRESS VALUES (18, '99 Katpadi Rd',    'Vellore',      'Vellore',      'TN', '632002', 18);
INSERT INTO ADDRESS VALUES (19, '18 West Street',   'Tirunelveli',  'Tirunelveli',  'TN', '627002', 19);
INSERT INTO ADDRESS VALUES (20, '101 Silk Street',  'Kanchipuram',  'Kanchipuram',  'TN', '631502', 20);
SELECT * FROM ADDRESS;

INSERT INTO CITIZEN VALUES (1,  'TN1000000001', 'Arun',    'Kumar',     DATE '1995-05-12', 'M', 'Single',  'Employed',       'Y', 1, 1);
INSERT INTO CITIZEN VALUES (2,  'TN1000000002', 'Meena',   'Raman',     DATE '1960-02-10', 'F', 'Married', 'Unemployed',     'Y', 2, 2);
INSERT INTO CITIZEN VALUES (3,  'TN1000000003', 'Vikram',  'Selvi',     DATE '2002-09-15', 'M', 'Single',  'Student',        'Y', 3, 3);
INSERT INTO CITIZEN VALUES (4,  'TN1000000004', 'Priya',   'Nataraj',   DATE '1988-11-22', 'F', 'Married', 'Employed',       'Y', 4, 4);
INSERT INTO CITIZEN VALUES (5,  'TN1000000005', 'Suresh',  'Babu',      DATE '1975-07-03', 'M', 'Married', 'Employed',       'Y', 5, 5);

INSERT INTO CITIZEN VALUES (6,  'TN1000000006', 'Divya',   'Shankar',   DATE '1999-03-18', 'F', 'Single',  'Student',        'Y', 6, 6);
INSERT INTO CITIZEN VALUES (7,  'TN1000000007', 'Karthik', 'Raj',       DATE '1985-01-25', 'M', 'Married', 'Self-Employed',  'Y', 7, 7);
INSERT INTO CITIZEN VALUES (8,  'TN1000000008', 'Anitha',  'Krishnan',  DATE '1992-08-30', 'F', 'Single',  'Employed',       'Y', 8, 8);
INSERT INTO CITIZEN VALUES (9,  'TN1000000009', 'Ravi',    'Chandran',  DATE '1970-12-14', 'M', 'Married', 'Unemployed',     'N', 9, 9);
INSERT INTO CITIZEN VALUES (10, 'TN1000000010', 'Lakshmi', 'Narayan',   DATE '2001-04-09', 'F', 'Single',  'Student',        'Y', 10, 10);

INSERT INTO CITIZEN VALUES (11, 'TN1000000011', 'Manoj',   'Iyer',      DATE '1998-06-21', 'M', 'Single',  'Employed',       'Y', 11, 11);
INSERT INTO CITIZEN VALUES (12, 'TN1000000012', 'Kavya',   'Menon',     DATE '1993-09-14', 'F', 'Married', 'Employed',       'Y', 12, 12);
INSERT INTO CITIZEN VALUES (13, 'TN1000000013', 'Pradeep', 'Rao',       DATE '1980-01-05', 'M', 'Married', 'Self-Employed',  'Y', 13, 13);
INSERT INTO CITIZEN VALUES (14, 'TN1000000014', 'Sneha',   'Varun',     DATE '2000-12-19', 'F', 'Single',  'Student',        'Y', 14, 14);
INSERT INTO CITIZEN VALUES (15, 'TN1000000015', 'Arjun',   'Sharma',    DATE '1978-03-28', 'M', 'Married', 'Employed',       'Y', 15, 15);

INSERT INTO CITIZEN VALUES (16, 'TN1000000016', 'Deepa',   'Anand',     DATE '1997-10-07', 'F', 'Single',  'Employed',       'Y', 16, 16);
INSERT INTO CITIZEN VALUES (17, 'TN1000000017', 'Rohit',   'Prakash',   DATE '1983-02-17', 'M', 'Married', 'Business',       'Y', 17, 17);
INSERT INTO CITIZEN VALUES (18, 'TN1000000018', 'Meera',   'Karthik',   DATE '1994-05-29', 'F', 'Single',  'Employed',       'Y', 18, 18);
INSERT INTO CITIZEN VALUES (19, 'TN1000000019', 'Surya',   'Velan',     DATE '1972-09-09', 'M', 'Married', 'Farmer',         'Y', 19, 19);
INSERT INTO CITIZEN VALUES (20, 'TN1000000020', 'Nisha',   'Reddy',     DATE '2003-01-11', 'F', 'Single',  'Student',        'Y', 20, 20);

SELECT * FROM CITIZEN;

INSERT INTO EVENT VALUES (1,  'Birth',    DATE '1995-05-12', 'Chennai',     1);
INSERT INTO EVENT VALUES (2,  'Birth',    DATE '1960-02-10', 'Madurai',     2);
INSERT INTO EVENT VALUES (3,  'Birth',    DATE '2002-09-15', 'Coimbatore',  3);
INSERT INTO EVENT VALUES (4,  'Marriage', DATE '2012-06-18', 'Salem',       4);
INSERT INTO EVENT VALUES (5,  'Marriage', DATE '2000-01-20', 'Trichy',      5);

INSERT INTO EVENT VALUES (6,  'Birth',    DATE '1999-03-18', 'Erode',       6);
INSERT INTO EVENT VALUES (7,  'Marriage', DATE '2010-11-05', 'Thanjavur',   7);
INSERT INTO EVENT VALUES (8,  'Birth',    DATE '1992-08-30', 'Vellore',     8);
INSERT INTO EVENT VALUES (9,  'Marriage', DATE '1998-12-10', 'Tirunelveli', 9);
INSERT INTO EVENT VALUES (10, 'Birth',    DATE '2001-04-09', 'Kanchipuram', 10);

INSERT INTO EVENT VALUES (11, 'Birth',    DATE '1998-06-21', 'Chennai',     11);
INSERT INTO EVENT VALUES (12, 'Marriage', DATE '2015-09-14', 'Madurai',     12);
INSERT INTO EVENT VALUES (13, 'Marriage', DATE '2008-02-22', 'Coimbatore',  13);
INSERT INTO EVENT VALUES (14, 'Birth',    DATE '2000-12-19', 'Salem',       14);
INSERT INTO EVENT VALUES (15, 'Marriage', DATE '2003-03-28', 'Trichy',      15);

INSERT INTO EVENT VALUES (16, 'Birth',    DATE '1997-10-07', 'Erode',       16);
INSERT INTO EVENT VALUES (17, 'Marriage', DATE '2009-07-17', 'Thanjavur',   17);
INSERT INTO EVENT VALUES (18, 'Birth',    DATE '1994-05-29', 'Vellore',     18);
INSERT INTO EVENT VALUES (19, 'Marriage', DATE '1996-09-09', 'Tirunelveli', 19);
INSERT INTO EVENT VALUES (20, 'Birth',    DATE '2003-01-11', 'Kanchipuram', 20);
 
SELECT * FROM EVENT;

INSERT INTO BENEFIT VALUES (1,  'Old Age Pension',        'Social',    60, 200000, 2000);
INSERT INTO BENEFIT VALUES (2,  'Widow Assistance',       'Social',    30, 150000, 3000);
INSERT INTO BENEFIT VALUES (3,  'Disability Support',    'Social',    18, 180000, 2500);
INSERT INTO BENEFIT VALUES (4,  'Student Scholarship',   'Education', 18, 300000, 5000);
INSERT INTO BENEFIT VALUES (5,  'Farmer Subsidy',        'Agriculture',21, 250000, 4000);

INSERT INTO BENEFIT VALUES (6,  'Housing Support',       'Housing',   21, 200000, 10000);
INSERT INTO BENEFIT VALUES (7,  'Medical Aid',           'Health',    18, 220000, 3500);
INSERT INTO BENEFIT VALUES (8,  'Women Empowerment',     'Social',    21, 180000, 4500);
INSERT INTO BENEFIT VALUES (9,  'Child Welfare',         'Social',     0, 200000, 1500);
INSERT INTO BENEFIT VALUES (10, 'Senior Citizen Care',   'Health',    60, 250000, 6000);

INSERT INTO BENEFIT VALUES (11, 'Education Loan Aid',    'Education', 18, 400000, 8000);
INSERT INTO BENEFIT VALUES (12, 'Unemployment Allowance','Social',    21, 150000, 3000);
INSERT INTO BENEFIT VALUES (13, 'Rural Development Aid', 'Development',21, 230000, 5500);
INSERT INTO BENEFIT VALUES (14, 'Small Business Grant',  'Business',  25, 350000, 12000);
INSERT INTO BENEFIT VALUES (15, 'Maternity Benefit',     'Health',    21, 200000, 7000);

INSERT INTO BENEFIT VALUES (16, 'Education Incentive',   'Education', 18, 280000, 4500);
INSERT INTO BENEFIT VALUES (17, 'Senior Food Scheme',    'Social',    60, 180000, 2500);
INSERT INTO BENEFIT VALUES (18, 'Urban Housing Scheme',  'Housing',   21, 300000, 15000);
INSERT INTO BENEFIT VALUES (19, 'Health Insurance Aid',  'Health',    18, 260000, 5000);
INSERT INTO BENEFIT VALUES (20, 'Women Skill Program',   'Skill',     21, 200000, 4000);

SELECT * FROM BENEFIT;

INSERT INTO CITIZEN_BENEFIT VALUES (1,  1,  4,  DATE '2015-06-01', 'Active');
INSERT INTO CITIZEN_BENEFIT VALUES (2,  2,  1,  DATE '2020-01-15', 'Active');
INSERT INTO CITIZEN_BENEFIT VALUES (3,  3,  4,  DATE '2021-07-10', 'Active');
INSERT INTO CITIZEN_BENEFIT VALUES (4,  4,  6,  DATE '2018-03-20', 'Active');
INSERT INTO CITIZEN_BENEFIT VALUES (5,  5,  5,  DATE '2016-11-05', 'Active');

INSERT INTO CITIZEN_BENEFIT VALUES (6,  6,  4,  DATE '2019-08-14', 'Active');
INSERT INTO CITIZEN_BENEFIT VALUES (7,  7,  14, DATE '2017-02-25', 'Active');
INSERT INTO CITIZEN_BENEFIT VALUES (8,  8,  8,  DATE '2022-04-18', 'Active');
INSERT INTO CITIZEN_BENEFIT VALUES (9,  9,  12, DATE '2020-09-30', 'Inactive');
INSERT INTO CITIZEN_BENEFIT VALUES (10, 10, 9,  DATE '2005-06-12', 'Active');

INSERT INTO CITIZEN_BENEFIT VALUES (11, 11, 7,  DATE '2021-01-19', 'Active');
INSERT INTO CITIZEN_BENEFIT VALUES (12, 12, 15, DATE '2016-10-07', 'Active');
INSERT INTO CITIZEN_BENEFIT VALUES (13, 13, 14, DATE '2014-05-28', 'Active');
INSERT INTO CITIZEN_BENEFIT VALUES (14, 14, 4,  DATE '2020-06-22', 'Active');
INSERT INTO CITIZEN_BENEFIT VALUES (15, 15, 10, DATE '2019-12-01', 'Active');

INSERT INTO CITIZEN_BENEFIT VALUES (16, 16, 16, DATE '2022-08-09', 'Active');
INSERT INTO CITIZEN_BENEFIT VALUES (17, 17, 18, DATE '2015-03-17', 'Active');
INSERT INTO CITIZEN_BENEFIT VALUES (18, 18, 7,  DATE '2021-11-11', 'Active');
INSERT INTO CITIZEN_BENEFIT VALUES (19, 19, 5,  DATE '2010-01-05', 'Inactive');
INSERT INTO CITIZEN_BENEFIT VALUES (20, 20, 9,  DATE '2006-09-23', 'Active');

SELECT * FROM CITIZEN_BENEFIT;

INSERT INTO BIOMETRIC VALUES (1,  1,  'FPHASH001',  'IRISHASH001');
INSERT INTO BIOMETRIC VALUES (2,  2,  'FPHASH002',  'IRISHASH002');
INSERT INTO BIOMETRIC VALUES (3,  3,  'FPHASH003',  'IRISHASH003');
INSERT INTO BIOMETRIC VALUES (4,  4,  'FPHASH004',  'IRISHASH004');
INSERT INTO BIOMETRIC VALUES (5,  5,  'FPHASH005',  'IRISHASH005');

INSERT INTO BIOMETRIC VALUES (6,  6,  'FPHASH006',  'IRISHASH006');
INSERT INTO BIOMETRIC VALUES (7,  7,  'FPHASH007',  'IRISHASH007');
INSERT INTO BIOMETRIC VALUES (8,  8,  'FPHASH008',  'IRISHASH008');
INSERT INTO BIOMETRIC VALUES (9,  9,  'FPHASH009',  'IRISHASH009');
INSERT INTO BIOMETRIC VALUES (10, 10, 'FPHASH010',  'IRISHASH010');

INSERT INTO BIOMETRIC VALUES (11, 11, 'FPHASH011',  'IRISHASH011');
INSERT INTO BIOMETRIC VALUES (12, 12, 'FPHASH012',  'IRISHASH012');
INSERT INTO BIOMETRIC VALUES (13, 13, 'FPHASH013',  'IRISHASH013');
INSERT INTO BIOMETRIC VALUES (14, 14, 'FPHASH014',  'IRISHASH014');
INSERT INTO BIOMETRIC VALUES (15, 15, 'FPHASH015',  'IRISHASH015');

INSERT INTO BIOMETRIC VALUES (16, 16, 'FPHASH016',  'IRISHASH016');
INSERT INTO BIOMETRIC VALUES (17, 17, 'FPHASH017',  'IRISHASH017');
INSERT INTO BIOMETRIC VALUES (18, 18, 'FPHASH018',  'IRISHASH018');
INSERT INTO BIOMETRIC VALUES (19, 19, 'FPHASH019',  'IRISHASH019');
INSERT INTO BIOMETRIC VALUES (20, 20, 'FPHASH020',  'IRISHASH020');

SELECT * FROM BIOMETRIC;

INSERT INTO SYSTEM_USER VALUES (1,  'admin01',   'hashpass01', 'Admin',  'Chennai');
INSERT INTO SYSTEM_USER VALUES (2,  'clerk01',   'hashpass02', 'Clerk',  'Madurai');
INSERT INTO SYSTEM_USER VALUES (3,  'audit01',   'hashpass03', 'Audit',  'Coimbatore');
INSERT INTO SYSTEM_USER VALUES (4,  'admin02',   'hashpass04', 'Admin',  'Salem');
INSERT INTO SYSTEM_USER VALUES (5,  'clerk02',   'hashpass05', 'Clerk',  'Trichy');

INSERT INTO SYSTEM_USER VALUES (6,  'audit02',   'hashpass06', 'Audit',  'Erode');
INSERT INTO SYSTEM_USER VALUES (7,  'admin03',   'hashpass07', 'Admin',  'Thanjavur');
INSERT INTO SYSTEM_USER VALUES (8,  'clerk03',   'hashpass08', 'Clerk',  'Vellore');
INSERT INTO SYSTEM_USER VALUES (9,  'audit03',   'hashpass09', 'Audit',  'Tirunelveli');
INSERT INTO SYSTEM_USER VALUES (10, 'admin04',   'hashpass10', 'Admin',  'Kanchipuram');

INSERT INTO SYSTEM_USER VALUES (11, 'clerk04',   'hashpass11', 'Clerk',  'Chennai');
INSERT INTO SYSTEM_USER VALUES (12, 'audit04',   'hashpass12', 'Audit',  'Madurai');
INSERT INTO SYSTEM_USER VALUES (13, 'admin05',   'hashpass13', 'Admin',  'Coimbatore');
INSERT INTO SYSTEM_USER VALUES (14, 'clerk05',   'hashpass14', 'Clerk',  'Salem');
INSERT INTO SYSTEM_USER VALUES (15, 'audit05',   'hashpass15', 'Audit',  'Trichy');

INSERT INTO SYSTEM_USER VALUES (16, 'admin06',   'hashpass16', 'Admin',  'Erode');
INSERT INTO SYSTEM_USER VALUES (17, 'clerk06',   'hashpass17', 'Clerk',  'Thanjavur');
INSERT INTO SYSTEM_USER VALUES (18, 'audit06',   'hashpass18', 'Audit',  'Vellore');
INSERT INTO SYSTEM_USER VALUES (19, 'admin07',   'hashpass19', 'Admin',  'Tirunelveli');
INSERT INTO SYSTEM_USER VALUES (20, 'clerk07',   'hashpass20', 'Clerk',  'Kanchipuram');

SELECT * FROM SYSTEM_USER;

SELECT citizen_id, first_name, last_name, dob
FROM CITIZEN
WHERE TRUNC(MONTHS_BETWEEN(SYSDATE, dob)/12) >= 18;

SELECT DISTINCT f.family_name
FROM FAMILY f
JOIN CITIZEN c ON f.family_id = c.family_id
JOIN ADDRESS a ON c.address_id = a.address_id
WHERE a.postal_code = '600001';

SELECT c.first_name, c.last_name, e.event_date
FROM CITIZEN c
JOIN EVENT e ON c.citizen_id = e.citizen_id
WHERE e.event_type = 'Marriage';

SELECT c.first_name, c.last_name
FROM CITIZEN c
JOIN CITIZEN_BENEFIT cb ON c.citizen_id = cb.citizen_id
JOIN BENEFIT b ON cb.benefit_id = b.benefit_id
WHERE b.benefit_name = 'Senior Citizen Care';

SELECT c.first_name, c.last_name
FROM CITIZEN c
JOIN EVENT e ON c.citizen_id = e.citizen_id
WHERE e.event_type = 'Death';


SELECT 
    c.first_name AS child_name,
    f1.first_name AS father_name,
    f2.first_name AS mother_name
FROM CITIZEN c
LEFT JOIN CITIZEN f1 
    ON c.family_id = f1.family_id 
   AND f1.gender = 'M' 
   AND f1.marital_status = 'Married'
LEFT JOIN CITIZEN f2 
    ON c.family_id = f2.family_id 
   AND f2.gender = 'F' 
   AND f2.marital_status = 'Married';
   
   SELECT 
    h.household_id,
    COUNT(c.citizen_id) AS total_members
FROM HOUSEHOLD h
JOIN ADDRESS a ON h.household_id = a.household_id
JOIN CITIZEN c ON a.address_id = c.address_id
GROUP BY h.household_id
HAVING COUNT(c.citizen_id) > 6;

SELECT DISTINCT c.first_name, c.last_name
FROM CITIZEN c
JOIN EVENT e ON c.citizen_id = e.citizen_id
WHERE e.event_type = 'AddressChange'
  AND e.event_date >= ADD_MONTHS(SYSDATE, -12);

SELECT DISTINCT f.family_name
FROM FAMILY f
WHERE f.family_id NOT IN (
    SELECT family_id
    FROM CITIZEN
    WHERE employment_status = 'Employed'
);

SELECT 
    u.username,
    COUNT(e.event_id) AS total_updates
FROM SYSTEM_USER u
JOIN EVENT e ON u.region = e.location
WHERE u.role = 'Clerk'
GROUP BY u.username
HAVING COUNT(e.event_id) > 5;

SELECT 
    a.city,
    COUNT(c.citizen_id) AS total_citizens
FROM ADDRESS a
JOIN CITIZEN c ON a.address_id = c.address_id
GROUP BY a.city;

SELECT 
    marital_status,
    COUNT(*) AS total_count
FROM CITIZEN
GROUP BY marital_status;

SELECT 
    ROUND(AVG(MONTHS_BETWEEN(SYSDATE, dob)/12), 2) AS average_age
FROM CITIZEN;

SELECT 
    b.benefit_name,
    COUNT(cb.citizen_id) AS total_beneficiaries
FROM BENEFIT b
JOIN CITIZEN_BENEFIT cb 
    ON b.benefit_id = cb.benefit_id
GROUP BY b.benefit_name;

SELECT 
    family_id,
    COUNT(citizen_id) AS total_children
FROM CITIZEN
WHERE TRUNC(MONTHS_BETWEEN(SYSDATE, dob)/12) < 18
GROUP BY family_id
HAVING COUNT(citizen_id) > 2;

SELECT first_name, last_name
FROM CITIZEN
WHERE citizen_id NOT IN (
    SELECT citizen_id
    FROM CITIZEN_BENEFIT
);

SELECT first_name, last_name, dob
FROM CITIZEN
WHERE dob = (
    SELECT MIN(dob)
    FROM CITIZEN
);

SELECT COUNT(*) AS total_events
FROM EVENT;

CREATE OR REPLACE VIEW ELIGIBLE_VOTERS AS
SELECT citizen_id, first_name, last_name
FROM CITIZEN
WHERE TRUNC(MONTHS_BETWEEN(SYSDATE, dob)/12) >= 18;
SELECT * FROM ELIGIBLE_VOTERS;

SELECT city, total_count
FROM (
    SELECT 
        a.city,
        COUNT(c.citizen_id) AS total_count
    FROM ADDRESS a
    JOIN CITIZEN c 
        ON a.address_id = c.address_id
    GROUP BY a.city
    ORDER BY total_count DESC
)
WHERE ROWNUM = 1;

