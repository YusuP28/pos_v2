import 'package:flutter/material.dart';

class AppAppBar extends AppBar {
  AppAppBar({
    super.key,
    required String title,
    required String subtitle,
    super.leading,
    super.actions,
    super.bottom,
  }) : super(
          title: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                title,
                style: TextStyle(
                  fontSize: 14,
                  fontWeight: FontWeight.w700,
                  color: Theme.of(context).colorScheme.onSurface,
                  height: 1.1,
                ),
              ),
              const SizedBox(height: 1),
              Text(
                subtitle,
                style: TextStyle(
                  fontSize: 10,
                  fontWeight: FontWeight.w400,
                  color: Theme.of(context).colorScheme.onSurfaceVariant,
                  height: 1.1,
                ),
              ),
            ],
          ),
        );
}
