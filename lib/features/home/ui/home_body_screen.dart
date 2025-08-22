
import 'package:docdoc_app/features/home/ui/widgets/home_banner.dart';
import 'package:docdoc_app/features/home/ui/widgets/home_doctors.dart';
import 'package:docdoc_app/features/home/ui/widgets/home_header.dart';
import 'package:docdoc_app/features/home/ui/widgets/home_specialities.dart';
import 'package:flutter/material.dart';

class HomeBodyScreen extends StatelessWidget {
  const HomeBodyScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 10, horizontal: 16),
        child: Column(
          spacing: 16,
          children: [
            HomeHeader(),
            HomeBanner(),
            HomeSpecialities(),
            Expanded(child: HomeDoctors()),
          ],
        ),
      ),
    );
  }
}
