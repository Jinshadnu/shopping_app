import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:shopping_app/screens/splash_screen.dart';
import 'package:shopping_app/theme/theme.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();
  SystemUiOverlayStyle(
    statusBarColor: Colors.transparent,
    statusBarBrightness: Brightness.light,
    statusBarIconBrightness: Brightness.dark
  );
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Shop Ease',
      theme: AppTheme.lightTheme,
      home: const SplashScreen(),
    );
  }
}

