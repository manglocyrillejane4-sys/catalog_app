
import 'package:flutter_test/flutter_test.dart';
import 'package:catalog_app/main.dart';

void main() {
  testWidgets('Product Catalog displays correctly', (WidgetTester tester) async {
    await tester.pumpWidget(const CatalogApp());

    expect(find.text('Product Catalog'), findsOneWidget);
    expect(find.text('Wireless Headphones'), findsOneWidget);
    expect(find.text('Smart Watch'), findsOneWidget);
  });
}
