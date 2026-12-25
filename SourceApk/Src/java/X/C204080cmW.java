package X;

import android.text.Editable;
import android.widget.EditText;

/* renamed from: X.0cmW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204080cmW {
    public static final void LIZ(EditText editText, Object obj) {
        String string;
        Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35Y9sLLCd2IIWaPAwpUWoDCXtWFGPOZcjFXYxUUicE6+aMfv2qjEWxFsB51QrS3tlcAY6L5lPyTJImYRZdHo9UCLDQis09XxRcw==", (String[]) null));
        if (obj == null || (string = obj.toString()) == null) {
            string = "";
        }
        if (string.length() != 0) {
            if (editableLLILZIL != null) {
            }
            editText.setText(string);
        } else if (editableLLILZIL == null || editableLLILZIL.length() == 0) {
            return;
        }
        int length = string.length();
        if (editableLLILZIL != null && length == editableLLILZIL.length()) {
            for (int i = 0; i < length; i++) {
                if (string.charAt(i) == editableLLILZIL.charAt(i)) {
                }
            }
            return;
        }
        editText.setText(string);
    }
}
