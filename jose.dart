void main() {
    print("escriba su primer nombre:");
    string? a = stdin.readLineSync();
    print("escriba su segundo nombre:");
    string? b = stdin.readLineSync();
    print("escriba su primer apellido:");
    string? c = stdin.readLineSync();
    print("escriba su segundo apellido:");
    string? d = stdin.readLineSync();
    print("escriba su edad:");
    string? e = stdin.readLineSync();
    print("escriba su año de nacimiento:");
    string? f = stdin.readLineSync();
    print("Nombre completo: $primerNombre $segundoNombre $primerApellido $segundoApellido");
    print("Edad: $edad");
    print("Año de nacimiento: $añoNacimiento");
}