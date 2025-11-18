import '/flutter_flow/flutter_flow_util.dart';
import 'message_details_widget.dart' show MessageDetailsWidget;
import 'package:flutter/material.dart';

class MessageDetailsModel extends FlutterFlowModel<MessageDetailsWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode;
  TextEditingController? textController;
  String? Function(BuildContext, String?)? textControllerValidator;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    textFieldFocusNode?.dispose();
    textController?.dispose();
  }
}
