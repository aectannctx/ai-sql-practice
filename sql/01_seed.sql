INSERT INTO clinics (clinic_id, name, region) VALUES
    (1, 'North Clinic', 'North'),
    (2, 'South Clinic', 'South');

INSERT INTO patients (patient_id, clinic_id, name, birth_year) VALUES
    (1, 1, 'Alice', 1988),
    (2, 1, 'Bob', 1975),
    (3, 1, 'Clara', NULL),
    (4, 2, 'David', 1990),
    (5, 2, 'Eva', 1982);

INSERT INTO appointments (
    appointment_id,
    patient_id,
    appointment_date,
    status
) VALUES
    (1, 1, '2026-01-10', 'completed'),
    (2, 1, '2026-02-12', 'completed'),
    (3, 2, '2026-01-15', 'completed'),
    (4, 3, '2026-02-20', 'cancelled'),
    (5, 4, '2026-01-22', 'completed'),
    (6, 4, '2026-02-25', 'completed'),
    (7, 5, '2026-02-27', 'completed');

INSERT INTO services (service_id, name) VALUES
    (1, 'Consultation'),
    (2, 'Blood test'),
    (3, 'Ultrasound');

INSERT INTO appointment_services (
    appointment_id,
    service_id,
    price_usd
) VALUES
    (1, 1, 50.00),
    (1, 2, 30.00),
    (2, 1, 50.00),
    (3, 3, 100.00),
    (5, 1, 50.00),
    (6, 1, 50.00),
    (6, 2, 30.00),
    (7, 3, 100.00);