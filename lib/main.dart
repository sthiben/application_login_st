import 'package:application_login/home/home.dart';
import 'package:application_login/theme/theme_app.dart';
import 'package:flutter/material.dart';
import '/splash/splash_app.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo App',
      theme: AppTheme.lightTheme,
      // darkTheme: AppTheme.darkTheme,
      // theme: ThemeData(
      //   primarySwatch: Colors.blue,
      // ), // ThemeData
      home: SplashScreen(),
      debugShowCheckedModeBanner: false,
    ); // MaterialApp
  }
}