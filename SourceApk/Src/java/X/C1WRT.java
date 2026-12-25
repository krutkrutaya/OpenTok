package X;

import android.text.Selection;
import android.text.SpanWatcher;
import android.text.Spannable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WRT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WRT implements SpanWatcher {
    public int LL;
    public int LLJJIJI;

    @Override // android.text.SpanWatcher
    public final void onSpanAdded(Spannable spannable, Object obj, int i, int i2) {
    }

    @Override // android.text.SpanWatcher
    public void onSpanChanged(Spannable spannable, Object obj, int i, int i2, int i3, int i4) {
        Object[] spans;
        Object objLJJIIZI;
        Object[] spans2;
        Object objLJJIIZI2;
        if (Intrinsics.LJI(obj, Selection.SELECTION_END) && this.LLJJIJI != i3) {
            this.LLJJIJI = i3;
            if (spannable != null && (spans2 = spannable.getSpans(i3, i4, C1WRG.class)) != null && (objLJJIIZI2 = 03BU.LJJIIZI(spans2)) != null) {
                int spanStart = spannable.getSpanStart(objLJJIIZI2);
                int spanEnd = spannable.getSpanEnd(objLJJIIZI2);
                if (Math.abs(this.LLJJIJI - spanEnd) <= Math.abs(this.LLJJIJI - spanStart)) {
                    spanStart = spanEnd;
                }
                Selection.setSelection(spannable, Selection.getSelectionStart(spannable), spanStart);
            }
        }
        if (obj != Selection.SELECTION_START || this.LL == i3) {
            return;
        }
        this.LL = i3;
        if (spannable == null || (spans = spannable.getSpans(i3, i4, C1WRG.class)) == null || (objLJJIIZI = 03BU.LJJIIZI(spans)) == null) {
            return;
        }
        int spanStart2 = spannable.getSpanStart(objLJJIIZI);
        int spanEnd2 = spannable.getSpanEnd(objLJJIIZI);
        if (Math.abs(this.LL - spanEnd2) <= Math.abs(this.LL - spanStart2)) {
            spanStart2 = spanEnd2;
        }
        Selection.setSelection(spannable, spanStart2, Selection.getSelectionEnd(spannable));
    }

    @Override // android.text.SpanWatcher
    public final void onSpanRemoved(Spannable spannable, Object obj, int i, int i2) {
    }
}
