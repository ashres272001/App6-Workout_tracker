import 'package:flutter_test/flutter_test.dart';

import 'package:workout_tracker/main.dart';

void main() {
  testWidgets('App renders workout home screen', (WidgetTester tester) async {
    await tester.pumpWidget(const WorkoutTrackerApp());
    expect(find.text('Add Workout'), findsOneWidget);
  });
}
