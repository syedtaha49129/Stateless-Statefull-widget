import 'package:flutter/material.dart';

class ProfileCard extends StatelessWidget {
  final String name;
  final String bio;

  const ProfileCard(this.name, this.bio, {super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Text(name),
        Text(bio),
      ],
    );
   
  }
}