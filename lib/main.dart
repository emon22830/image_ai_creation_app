import 'package:flutter/material.dart';
import 'package:image_ai/feature/prompt/ui/create_prompt_screen.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "ImageAI",
      theme: ThemeData(
        appBarTheme: AppBarTheme(backgroundColor: Colors.grey.shade900,),
        brightness: Brightness.dark,
        scaffoldBackgroundColor: Colors.grey.shade900
      ),
      home: CreatePromptScreen(),
    );
  }
}
