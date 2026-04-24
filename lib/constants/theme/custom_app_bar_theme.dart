import 'package:flutter/material.dart';

class CustomAppBarTheme extends AppBarTheme{
  const CustomAppBarTheme({
    super.backgroundColor = Colors.blue,
    super.foregroundColor = Colors.white,
    super.centerTitle = true,
    super.elevation = 4.0,
    super.titleTextStyle = const TextStyle(
      fontSize: 20,
      fontWeight: FontWeight.bold,
      color: Colors.white,
    ),
  });
  
} 