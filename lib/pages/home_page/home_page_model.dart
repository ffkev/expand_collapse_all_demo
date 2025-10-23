import '/flutter_flow/flutter_flow_util.dart';
import 'home_page_widget.dart' show HomePageWidget;
import 'package:flutter/material.dart';

class HomePageModel extends FlutterFlowModel<HomePageWidget> {
  ///  Local state fields for this page.

  List<bool> isExpanded = [];
  void addToIsExpanded(bool item) => isExpanded.add(item);
  void removeFromIsExpanded(bool item) => isExpanded.remove(item);
  void removeAtIndexFromIsExpanded(int index) => isExpanded.removeAt(index);
  void insertAtIndexInIsExpanded(int index, bool item) =>
      isExpanded.insert(index, item);
  void updateIsExpandedAtIndex(int index, Function(bool) updateFn) =>
      isExpanded[index] = updateFn(isExpanded[index]);

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
