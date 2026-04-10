import 'package:flutter/material.dart';

import 'pages/generate_code_pages.dart';
import 'pages/scan_code_page.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'QR Code Scanner',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      routes: {
        '/generate': (context) => GenerateCodePage(),
        '/scan': (context) => ScanCodePage(),
      },
      initialRoute: '/generate',
    );
  }
}
