import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:qrscanner/home_screen.dart';

void main()
{
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
     debugShowCheckedModeBanner: false,
      title: "QR CodePro Scanner ",
      theme:ThemeData(
        primarySwatch: Colors.indigo,
        useMaterial3: true,
        textTheme:GoogleFonts.poppinsTextTheme(),
        colorScheme: ColorScheme.fromSeed(brightness: Brightness.light,
        seedColor:Colors.indigo
           ),
      ),
      home: HomeScreen(),
    );
  }
}
