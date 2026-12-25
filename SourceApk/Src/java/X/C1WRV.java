package X;

import android.text.Editable;
import android.text.Selection;

/* renamed from: X.1WRV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WRV implements C1WRD {
    public static final C1WRV LIZ = new C1WRV();

    @Override // X.C1WRD
    public final boolean LIZ(Editable editable) {
        int selectionStart = Selection.getSelectionStart(editable);
        int selectionEnd = Selection.getSelectionEnd(editable);
        Object[] spans = editable.getSpans(selectionStart, selectionEnd, 0cdK.class);
        int length = spans.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            Object obj = spans[i];
            if (editable.getSpanEnd(obj) != selectionStart) {
                i++;
            } else if (obj != null) {
                z = selectionStart == selectionEnd;
                editable.delete(editable.getSpanStart(obj), editable.getSpanEnd(obj));
            }
        }
        return z;
    }
}
