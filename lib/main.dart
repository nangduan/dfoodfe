
import 'package:dfood/screens/auth/login_screen.dart';
import 'package:dfood/screens/auth/rigister_screen.dart';
import 'package:dfood/screens/home/home_screen.dart';
import 'package:dfood/screens/main/main_screen.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import 'core/constants/colors.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Food App',

      theme: ThemeData(
        primaryColor: AppColors.primary,
      ),
      home: MainScreen(),

    );
  }
}