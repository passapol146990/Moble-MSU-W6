import 'package:flutter/material.dart';

class DrawerWidget extends StatelessWidget {
  const DrawerWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return const Drawer(
      child: Padding(
        padding: EdgeInsets.fromLTRB(10, 30, 0, 10),
        child: Column(
          children: [
            ListTile(title: Text('Main Menu')),
            ListTile(leading: Icon(Icons.help), title: Text('Help')),
            ListTile(leading: Icon(Icons.arrow_back), title: Text('Main Page')),
          ],
        ),
      ),
    );
  }
}
