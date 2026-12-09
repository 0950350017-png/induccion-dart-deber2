// Inducción básica a Dart - Ejercicios de práctica

void main() {
  // 1. Variables y tipos de datos
  String nombre = 'Michael Joao Peralta Loy';
  int edad = 23;
  final String materia = 'Programación Móvil';
  String? correoOpcional = '0950350017@aitec.edu.ec'; // Ejemplo de Null Safety

  print('Hola, soy $nombre, tengo $edad años y curso $materia.');
  print('Correo: ${correoOpcional ?? "No registrado"}');

  // 2. Funciones
  print('Resultado de la suma: ${sumar(8, 12)}');

  // 3. Listas y ciclos
  List<String> plataformas = ['Android', 'iOS', 'Web'];
  for (var p in plataformas) {
    print('Dart con Flutter funciona en: $p');
  }

  // 4. Programación Orientada a Objetos básica
  var alumno = Alumno(nombre, 9.5);
  alumno.mostrarInfo();
}

int sumar(int a, int b) => a + b;

class Alumno {
  String nombre;
  double promedio;

  Alumno(this.nombre, this.promedio);

  void mostrarInfo() => print('Alumno: $nombre | Promedio: $promedio');
}
