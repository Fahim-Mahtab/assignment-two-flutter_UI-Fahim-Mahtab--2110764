import 'package:flutter/material.dart';
import 'package:ui_challenge/screens/home_screen.dart';

class UiChallenge extends StatelessWidget {
  const UiChallenge({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: HomeScreen(),
      title: "Ui Challenge",
      debugShowCheckedModeBanner: false,
    );
  }
}
