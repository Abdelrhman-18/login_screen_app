import 'package:flutter/material.dart';
import 'package:login_screen_app/login_screen.dart';

void main() {
  runApp(const LoginApp());
}

class LoginApp extends StatelessWidget {
  const LoginApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'LoginApp',
      debugShowCheckedModeBanner: false,
      home: const LoginScreen(),
    );
  }
}
