
INSERT INTO moneda 
	(moneda, sigla, simbolo, emisor)
	VALUES 
	('Dólar Estadounidense','USD', '$', 'Federal Reserve'),
	('Euro', 'EUR', '€', 'Banco Central Europeo'),
	('Peso Colombiano', 'COP', '$', 'Banco de la República'),
	('Yen', 'JPY', '¥', 'Banco de Japón')
    ON CONFLICT (sigla) DO NOTHING;

	

DO $$

DECLARE

    idusd INT; ideur INT; idcop INT; idjpy INT;

BEGIN

    SELECT Id INTO idusd
    FROM Moneda
    WHERE Sigla = 'USD';

    SELECT Id INTO ideur
    FROM Moneda
    WHERE Sigla = 'EUR';

    SELECT Id INTO idcop
    FROM Moneda
    WHERE Sigla = 'COP';

    SELECT Id INTO idjpy
    FROM Moneda
    WHERE Sigla = 'JPY';

  
	  -- Fecha: 2026-05-12
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-05-12', 3902.97) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-05-12', 4316.77) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-05-12', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-05-12', 28.73) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-05-11
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-05-11', 4024.42) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-05-11', 4309.07) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-05-11', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-05-11', 27.87) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-05-10
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-05-10', 3994.62) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-05-10', 4213.54) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-05-10', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-05-10', 25.31) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-05-09
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-05-09', 3952.53) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-05-09', 4333.45) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-05-09', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-05-09', 27.67) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-05-08
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-05-08', 3906.56) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-05-08', 4277.21) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-05-08', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-05-08', 29.60) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-05-07
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-05-07', 3966.80) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-05-07', 4271.61) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-05-07', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-05-07', 29.36) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-05-06
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-05-06', 3955.12) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-05-06', 4279.87) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-05-06', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-05-06', 25.95) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-05-05
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-05-05', 4020.05) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-05-05', 4293.94) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-05-05', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-05-05', 27.72) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-05-04
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-05-04', 4047.64) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-05-04', 4217.06) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-05-04', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-05-04', 25.45) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-05-03
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-05-03', 4015.94) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-05-03', 4246.65) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-05-03', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-05-03', 25.25) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-05-02
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-05-02', 3962.14) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-05-02', 4314.13) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-05-02', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-05-02', 26.15) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-05-01
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-05-01', 3920.40) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-05-01', 4245.56) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-05-01', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-05-01', 28.13) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-30
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-30', 3900.69) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-30', 4248.56) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-30', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-30', 26.55) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-29
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-29', 3907.28) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-29', 4335.05) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-29', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-29', 29.58) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-28
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-28', 4010.50) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-28', 4256.68) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-28', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-28', 29.42) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-27
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-27', 4004.11) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-27', 4209.13) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-27', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-27', 28.45) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-26
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-26', 3944.66) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-26', 4330.34) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-26', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-26', 28.42) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-25
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-25', 3972.09) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-25', 4293.49) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-25', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-25', 26.21) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-24
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-24', 4005.64) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-24', 4225.90) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-24', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-24', 25.38) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-23
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-23', 3917.35) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-23', 4327.10) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-23', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-23', 28.43) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-22
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-22', 4004.43) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-22', 4285.76) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-22', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-22', 25.42) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-21
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-21', 3946.98) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-21', 4234.35) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-21', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-21', 25.16) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-20
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-20', 3929.49) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-20', 4264.52) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-20', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-20', 28.12) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-19
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-19', 3995.49) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-19', 4348.12) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-19', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-19', 28.96) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-18
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-18', 3934.41) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-18', 4202.32) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-18', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-18', 28.27) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-17
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-17', 3978.37) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-17', 4233.72) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-17', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-17', 27.21) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-16
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-16', 3908.49) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-16', 4222.55) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-16', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-16', 27.61) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-15
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-15', 4026.99) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-15', 4253.58) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-15', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-15', 28.55) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-14
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-14', 4016.67) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-14', 4229.33) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-14', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-14', 27.08) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-13
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-13', 3947.63) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-13', 4274.43) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-13', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-13', 25.20) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-12
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-12', 3922.12) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-12', 4347.78) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-12', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-12', 25.67) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-11
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-11', 3966.57) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-11', 4220.27) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-11', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-11', 27.94) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-10
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-10', 3981.29) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-10', 4259.42) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-10', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-10', 28.45) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-09
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-09', 4022.70) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-09', 4320.62) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-09', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-09', 25.19) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-08
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-08', 3978.95) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-08', 4226.96) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-08', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-08', 29.04) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-07
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-07', 3902.88) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-07', 4264.74) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-07', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-07', 25.16) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-06
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-06', 3954.42) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-06', 4208.66) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-06', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-06', 27.96) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-05
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-05', 3981.86) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-05', 4212.49) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-05', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-05', 27.88) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-04
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-04', 4012.98) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-04', 4283.24) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-04', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-04', 25.38) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-03
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-03', 3927.59) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-03', 4284.59) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-03', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-03', 29.24) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-02
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-02', 3911.52) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-02', 4269.10) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-02', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-02', 25.09) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-04-01
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-04-01', 3907.83) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-04-01', 4270.45) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-04-01', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-04-01', 27.15) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-03-31
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-03-31', 4003.35) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-03-31', 4297.82) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-03-31', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-03-31', 29.04) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-03-30
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-03-30', 3977.39) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-03-30', 4274.43) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-03-30', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-03-30', 29.58) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-03-29
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-03-29', 3913.49) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-03-29', 4227.49) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-03-29', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-03-29', 28.98) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-03-28
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-03-28', 3967.98) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-03-28', 4304.34) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-03-28', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-03-28', 29.33) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-03-27
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-03-27', 3959.79) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-03-27', 4278.20) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-03-27', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-03-27', 27.83) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-03-26
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-03-26', 4034.70) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-03-26', 4308.88) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-03-26', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-03-26', 29.67) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-03-25
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-03-25', 4001.08) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-03-25', 4268.91) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-03-25', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-03-25', 29.11) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-03-24
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-03-24', 3943.05) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-03-24', 4309.20) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-03-24', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-03-24', 27.41) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-03-23
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-03-23', 3958.28) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-03-23', 4223.29) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-03-23', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-03-23', 25.23) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-03-22
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-03-22', 3907.01) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-03-22', 4298.01) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-03-22', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-03-22', 29.98) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-03-21
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-03-21', 3961.54) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-03-21', 4273.51) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-03-21', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-03-21', 26.72) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-03-20
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-03-20', 3922.30) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-03-20', 4261.79) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-03-20', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-03-20', 27.99) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-03-19
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-03-19', 3939.50) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-03-19', 4346.19) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-03-19', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-03-19', 27.03) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-03-18
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-03-18', 3984.87) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-03-18', 4276.58) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-03-18', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-03-18', 29.44) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-03-17
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-03-17', 3902.56) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-03-17', 4227.79) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-03-17', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-03-17', 29.71) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-03-16
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-03-16', 4033.68) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-03-16', 4346.28) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-03-16', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-03-16', 29.33) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-03-15
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-03-15', 3946.20) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-03-15', 4215.49) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-03-15', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-03-15', 25.16) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

    -- Fecha: 2026-03-14
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idusd, '2026-03-14', 3957.08) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (ideur, '2026-03-14', 4302.99) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idcop, '2026-03-14', 1.0) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;
    INSERT INTO CambioMoneda (IdMoneda, Fecha, Cambio) VALUES (idjpy, '2026-03-14', 27.28) ON CONFLICT (IdMoneda, Fecha) DO UPDATE SET Cambio = EXCLUDED.Cambio;

END $$;


	



 


 
