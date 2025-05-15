import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'flutter_flow/flutter_flow_util.dart';

class FFAppState extends ChangeNotifier {
  static FFAppState _instance = FFAppState._internal();

  factory FFAppState() {
    return _instance;
  }

  FFAppState._internal();

  static void reset() {
    _instance = FFAppState._internal();
  }

  Future initializePersistedState() async {}

  void update(VoidCallback callback) {
    callback();
    notifyListeners();
  }

  List<String> _names = [];
  List<String> get names => _names;
  set names(List<String> value) {
    _names = value;
  }

  void addToNames(String value) {
    names.add(value);
  }

  void removeFromNames(String value) {
    names.remove(value);
  }

  void removeAtIndexFromNames(int index) {
    names.removeAt(index);
  }

  void updateNamesAtIndex(
    int index,
    String Function(String) updateFn,
  ) {
    names[index] = updateFn(_names[index]);
  }

  void insertAtIndexInNames(int index, String value) {
    names.insert(index, value);
  }
}
