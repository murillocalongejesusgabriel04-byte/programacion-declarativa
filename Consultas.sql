SELECT * FROM moneda
SELECT * FROM cambiomoneda
SELECT * FROM pais

SELECT *
	FROM moneda
	JOIN pais ON moneda.id = pais.idmoneda


SELECT Pais,Moneda,Fecha,Cambio
	FROM Pais 
	JOIN Moneda ON pais.IdMoneda = Moneda.Id
	JOIN cambioMoneda ON Moneda.Id = cambiomoneda.IdMoneda
	ORDER BY pais.Pais, cambiomoneda.Fecha;

-- Fechas de cambio
SELECT moneda.sigla, cambiomoneda.fecha, cambiomoneda.cambio
	FROM moneda
	JOIN cambiomoneda ON moneda.id = cambiomoneda.idmoneda
	WHERE moneda.sigla IN ('USD', 'EUR', 'COP', 'JPY')
ORDER BY moneda.sigla, cambiomoneda.fecha;

-- duplicados
SELECT IdMoneda, Fecha, COUNT(*) 
	FROM CambioMoneda 
	GROUP BY IdMoneda, Fecha 
	HAVING COUNT(*) > 1;


--verificar las monedas 
SELECT Id, Sigla, Moneda, Simbolo, Emisor 
	FROM Moneda 
	WHERE Sigla = 'USD' 
   		OR Sigla = 'EUR' 
   		OR Sigla = 'COP' 
   		OR Sigla = 'JPY'
	ORDER BY Id;


-- ver cambios
SELECT Moneda.Sigla, CambioMoneda.Fecha, CambioMoneda.Cambio
	FROM CambioMoneda
	JOIN Moneda ON Moneda.Id = CambioMoneda.IdMoneda
	WHERE Moneda.Sigla = 'USD'
	ORDER BY CambioMoneda.Fecha 
	LIMIT 5;

	



	