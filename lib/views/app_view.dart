import 'package:flutter/material.dart';

class AppView extends StatelessWidget {
  const AppView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: _appBarWidget(),
      bottomNavigationBar: NavigationBar(
        indicatorColor: Colors.transparent,
        destinations: [
          NavigationDestination(icon: Icon(Icons.face), label: "Karakterler"),
          NavigationDestination(icon: Icon(Icons.bookmark), label: "Favoriler"),
          NavigationDestination(
            icon: Icon(Icons.location_on),
            label: "Konumlar",
          ),
          NavigationDestination(icon: Icon(Icons.menu), label: "Menü"),
        ],
      ),
    );
  }

  AppBar _appBarWidget() {
    return AppBar(
      title: Text(
        "Rick And Marty",
        style: TextStyle(fontWeight: FontWeight.w500),
      ),
      actions: [IconButton(onPressed: () {}, icon: Icon(Icons.settings))],
    );
  }
}
