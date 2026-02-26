import 'package:flutter/material.dart';
import '../widgets/header_section.dart';
import '../widgets/search_bar_widget.dart';
import '../widgets/category_section.dart';
import '../widgets/section_title.dart';
import '../widgets/designers_grid.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xffF6F7FB),
      body: SafeArea(
        child: SingleChildScrollView(
          padding: const EdgeInsets.symmetric(horizontal: 20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: const [
              SizedBox(height: 10),
              HeaderSection(),
              SizedBox(height: 20),
              SearchBarWidget(),
              SizedBox(height: 20),
              CategorySection(),
              SizedBox(height: 24),
              SectionTitle(title: "Top-Rated Designers"),
              SizedBox(height: 16),
              DesignersGrid(),
              SizedBox(height: 24),
              SectionTitle(title: "Similar designers"),
              SizedBox(height: 16),
              DesignersGrid(),
              SizedBox(height: 30),
            ],
          ),
        ),
      ),
    );
  }
}
