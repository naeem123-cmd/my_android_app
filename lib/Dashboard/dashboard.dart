import 'package:flutter/material.dart';

class Dashboard extends StatelessWidget {
  const Dashboard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("ReArch Dashboard")),
    body: GridView.count(
        crossAxisCount: 2,
        padding: const EdgeInsets.all(16),
        children: const [
          Card(child: Center(child: Text("Projects"))),
          Card(child: Center(child: Text("Tasks"))),
          Card(child: Center(child: Text("Documents"))),
          Card(child: Center(child: Text("Chat"))),
        ],
      ),
    );
  }
}
