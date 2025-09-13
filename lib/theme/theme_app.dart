import 'package:flutter/material.dart';

class AppTheme {
  static final ThemeData lightTheme = ThemeData(
    brightness: Brightness.light,
    useMaterial3: true,
    colorScheme: const ColorScheme.light(
      // NARANJAS
      primary: Color(0xFFFF9800), // Orange 500
      onPrimary: Colors.white, // Texto/icono sobre primary
      primaryContainer: Color(0xFFFFE0B2), // Orange 100 aprox.
      onPrimaryContainer: Color(0xFF4A2C00),

      // Acento cálido
      secondary: Color(0xFFFF7043), // Deep Orange ~300/400
      onSecondary: Colors.white,
      secondaryContainer: Color(0xFFFFCCBC),
      onSecondaryContainer: Color(0xFF3B1307),

      // Superficies
      background: Colors.white,
      onBackground: Color(0xFF212121),
      surface: Colors.white,
      onSurface: Color(0xFF212121),

      // Error
      error: Colors.red,
      onError: Colors.white,
    ),
    appBarTheme: const AppBarTheme(
      backgroundColor: Color(0xFFFF9800), // usa el primary naranja
      foregroundColor: Colors.white,
      centerTitle: true,
    ),
    textTheme: const TextTheme(
      titleLarge: TextStyle(
        fontSize: 20,
        fontWeight: FontWeight.bold,
        color: Color(0xFF212121),
      ),
      bodyMedium: TextStyle(fontSize: 16, color: Color(0xFF212121)),
      bodySmall: TextStyle(color: Color(0xFF757575)),
    ),
    dividerColor: Color(0xFFBDBDBD),
    scaffoldBackgroundColor: Colors.white,
  );

  static final ThemeData darkTheme = ThemeData(
    brightness: Brightness.dark,
    useMaterial3: true,
    colorScheme: const ColorScheme.dark(
      primary: Color(0xFF0097A7),
      onPrimary: Colors.white,
      primaryContainer: Color(0xFF005963),
      secondary: Color(0xFFFF5722),
      onSecondary: Colors.white,
      background: Color(0xFF121212),
      onBackground: Colors.white,
      surface: Color(0xFF121212),
      onSurface: Colors.white,
      error: Colors.redAccent,
      onError: Colors.black,
    ),
    appBarTheme: const AppBarTheme(
      backgroundColor: Color(0xFF1E1E1E),
      foregroundColor: Colors.white,
    ),
    textTheme: const TextTheme(
      titleLarge: TextStyle(
        fontSize: 20,
        fontWeight: FontWeight.bold,
        color: Colors.white,
      ),
      bodyMedium: TextStyle(fontSize: 16, color: Colors.white70),
      bodySmall: TextStyle(color: Colors.white60),
    ),
    dividerColor: const Color(0xFF404040),
    scaffoldBackgroundColor: Color(0xFF121212),
  );
}
