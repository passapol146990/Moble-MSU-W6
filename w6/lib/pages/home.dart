import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:w6/pages/main_drawer.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: SingleChildScrollView(
        child: SizedBox(
          width: MediaQuery.of(context).size.width,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              FilledButton(
                onPressed: () {
                  Get.to(MainDrawerPage());
                  // Navigator.push(
                  //   context,
                  //   MaterialPageRoute(builder: (context) => MainDrawerPage()),
                  // );
                },
                child: const Text('Drawer'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
