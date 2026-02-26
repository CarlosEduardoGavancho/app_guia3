import 'package:app_guia3/screens/tabs_screen.dart';
import 'package:flutter/material.dart';

// El punto de entrada de la aplicación
void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // Este widget es la raíz (root) de tu aplicación.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      // Quita la etiqueta roja de "Debug" en la esquina superior derecha
      debugShowCheckedModeBanner: false,
      
      // Título de la aplicación (usado por el sistema operativo)
      title: 'Material App',
      
      // Define cuál de las rutas declaradas abajo será la primera en mostrarse
      initialRoute: 'tabs',
      
      // Mapa de rutas de navegación
      routes: {
        'tabs': (context) => const TabsScreen(),
      },
    ); // MaterialApp
  }
}