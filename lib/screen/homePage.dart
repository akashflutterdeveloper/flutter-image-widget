import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Image Widget Example"), centerTitle: true),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Text("Image Widget Example"),
            Image(image: AssetImage('assets/images/image2.jpg')),
            Image(
              image: NetworkImage(
                "https://d2ms8rpfqc4h24.cloudfront.net/What_is_Flutter_f648a606af.png",
              ),
            ),
          ],
        ),
      ),
    );
  }
}
