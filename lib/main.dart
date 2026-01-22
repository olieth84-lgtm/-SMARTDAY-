import 'package:flutter/material.dart';
import 'screens/main_screen.dart';

void main() {
  runApp(const SmartdayApp());
}

class SmartdayApp extends StatelessWidget {
  const SmartdayApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Smartday',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        fontFamily: 'Roboto',
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF6C63FF),
          brightness: Brightness.light,
        ),
        scaffoldBackgroundColor: const Color(0xFFF8F9FE),
      ),
      home: const MainScreen(),
    );
  }
}
