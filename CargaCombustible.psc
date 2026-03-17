Proceso CargaCombustible

	// Definición variables //
	Definir nombre Como Cadena
	Definir litros Como Real
	Definir respuesta como Entero
	
	// Bienvenida //
	Escribir "¡Bienvenido a la estación de servicio!"
	Escribir "Ingrese su nombre:"
	Leer nombre
	Escribir "¡Hola, ", nombre "!"
	
	// Preguntar Litros //
	Escribir "¿Cuántos litros de bencina posee su vehículo?"
	Leer litros
	
	// Evaluar nivel de combustible //
	Si litros <= 10 Entonces
		Escribir "El nivel de combustible es: BAJO"
		
		// Menú //
		Escribir "Tipos de bencina disponibles:"
		Escribir "1. 93 octanos"
		Escribir "2. 95 octanos"
		Escribir "3. 97 octanos"
		Leer respuesta
		
		// Error //
		Mientras respuesta <> 1 y respuesta <> 2 y respuesta <> 3 Hacer
			Escribir "¡Opción inválida!"
			Escribir "Seleccione nuevamente:"
			Escribir "1. 93 octanos"
			Escribir "2. 95 octanos"
			Escribir "3. 97 octanos"
			Leer respuesta
		FinMientras
	
	SiNo 
		Si litros <= 20 Entonces
			Escribir "El nivel de combustible es: MEDIO"
			
			// Menú //
			Escribir "Tipos de bencina disponibles:"
			Escribir "1. 93 octanos"
			Escribir "2. 95 octanos"
			Escribir "3. 97 octanos"
			Leer respuesta
			
			// Error //
			Mientras respuesta <> 1 y respuesta <> 2 y respuesta <> 3 Hacer
				Escribir "¡Opción inválida!"
				Escribir "Seleccione nuevamente:"
				Escribir "1. 93 octanos"
				Escribir "2. 95 octanos"
				Escribir "3. 97 octanos"
				Leer respuesta
			FinMientras
			
		SiNo 
			Escribir "El nivel de combustible es: ALTO"
			Escribir "¡No es necesario cargar bencina!"
		FinSi
	FinSi

	// Elección //
	Si respuesta = 1 Entonces
		Escribir "Ha seleccionado bencina 93 octanos"
	FinSi
	
	Si respuesta = 2 Entonces
		Escribir "Ha seleccionado bencina 95 octanos"
	FinSi
	
	Si respuesta = 3 Entonces
		Escribir "Ha seleccionado bencina 97 octanos"
	FinSi

	// Despedida //
	Escribir "¡Gracias por su visita, ", nombre ,"!"

	
FinProceso
