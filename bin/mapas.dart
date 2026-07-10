void main() {
  List<Map<String, dynamic>> empleados = [];

  empleados.add({
    "identificacion": 1001,
    "nombre": "Juan Pérez",
    "edad": 28,
    "cargo": "Desarrollador",
    "salario": 3200000,
  });

  empleados.add({
    "identificacion": 1002,
    "nombre": "Ana Gómez",
    "edad": 35,
    "cargo": "Analista",
    "salario": 4100000,
  });

  empleados.add({
    "identificacion": 1003,
    "nombre": "Carlos Ruiz",
    "edad": 30,
    "cargo": "Diseñador",
    "salario": 2900000,
  });

  empleados.add({
    "identificacion": 1004,
    "nombre": "Laura Díaz",
    "edad": 27,
    "cargo": "Contadora",
    "salario": 3600000,
  });

  empleados.add({
    "identificacion": 1005,
    "nombre": "Pedro Torres",
    "edad": 40,
    "cargo": "Gerente",
    "salario": 7200000,
  });

  print("=========== EMPLEADOS (FOR) ===========");

  for (int i = 0; i < empleados.length; i++) {
    print("\nEmpleado ${i + 1}");
    print("Identificación : ${empleados[i]["identificacion"]}");
    print("Nombre         : ${empleados[i]["nombre"]}");
    print("Edad           : ${empleados[i]["edad"]}");
    print("Cargo          : ${empleados[i]["cargo"]}");
    print("Salario        : \$${empleados[i]["salario"]}");
  }

  print("\n=========== EMPLEADOS (FOR-IN) ===========");

  for (var empleado in empleados) {
    print("\nIdentificación : ${empleado["identificacion"]}");
    print("Nombre         : ${empleado["nombre"]}");
    print("Edad           : ${empleado["edad"]}");
    print("Cargo          : ${empleado["cargo"]}");
    print("Salario        : \$${empleado["salario"]}");
  }

  print("\n======= NOMBRE Y CARGO =======");

  for (var empleado in empleados) {
    print("${empleado["nombre"]} - ${empleado["cargo"]}");
  }

  print("\n==============================");
  print("Total de empleados: ${empleados.length}");
}
