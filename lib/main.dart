import 'package:flutter/material.dart';
import 'PlanToday.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  Color myHintColor = Color(0xFFF8F8F6);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: PlanToday(),
      theme: ThemeData(hintColor: myHintColor),
      debugShowCheckedModeBanner: false,
    );
  }
}
