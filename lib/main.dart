import 'package:first_homework/app_dashboard.dart';
import 'package:flutter/material.dart';
import 'login.dart';
import 'signup.dart';
import 'app_colors.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Auth UI',
      theme: ThemeData(primaryColor: AppColors.primary, fontFamily: 'Roboto'),
      home: const LoginScreen(),
      routes: {
        '/login': (context) => const LoginScreen(),
        '/signup': (context) => const SignupScreen(),
        '/dashboard': (context) => const AppDashboard(),
      },
    );
  }
}
