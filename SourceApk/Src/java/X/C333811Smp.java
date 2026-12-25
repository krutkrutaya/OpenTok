package X;

import android.text.Editable;
import android.widget.EditText;
import android.widget.TextView;

/* renamed from: X.1Smp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333811Smp {
    public static void LIZ(EditText editText) {
        Editable.Factory factory = (Editable.Factory) C335191Sp3.LIZJ.getValue();
        if (factory == null) {
            return;
        }
        editText.setEditableFactory(factory);
        CharSequence charSequenceLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+hLZ7K3SIKuaV2+d0CrTVfmmgj6qdNsxTAxSyYZrNT/1G8ntdDq/j9Z1eucJ4Ty6wYIfL+k7Djq0PQuepv3lZzLkWwDzsy0BF5KTZJ", (String[]) null));
        if (charSequenceLLILZIL == null) {
            charSequenceLLILZIL = "";
        }
        editText.setText(charSequenceLLILZIL, TextView.BufferType.EDITABLE);
    }
}
