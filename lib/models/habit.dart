import 'package:flutter/material.dart';

class Habit {
  final String title;
  final String category;
  final IconData icon;
  final int streak;
  final List<bool> weekProgress;
  final bool isCompletedToday;
  final double overallProgress;

  Habit({
    required this.title,
    required this.category,
    required this.icon,
    required this.streak,
    required this.weekProgress,
    this.isCompletedToday = false,
    this.overallProgress = 0.0,
  });
}
