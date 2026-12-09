import 'package:flutter/material.dart';

/// Star-rating accent for the review sheet.
///
/// Material's [ColorScheme] has no "star/rating" role, so the gold used for
/// selected stars is a kit token. Everything else in the sheet (backgrounds,
/// text, unselected stars) comes from `Theme.of(context).colorScheme`.
@immutable
class ReviewSheetTokens {
  const ReviewSheetTokens._();

  /// Selected-star gold, tuned for both light and dark surfaces.
  static const Color starGold = Color(0xFFF59E0B);
}
