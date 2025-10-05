import 'package:evently/routes.dart';
import 'package:evently/ui/design/Designs.dart';
import 'package:evently/ui/screens/OnBoarding/OnBoarding.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: AppThemes.lightTheme,
      themeMode: ThemeMode.light,
     initialRoute: AppRoutes.OnBoardingScreen.name,
      routes: {
        AppRoutes.OnBoardingScreen.name: (context) => const OnBoardingScreen(),
      },
    );
  }
}

