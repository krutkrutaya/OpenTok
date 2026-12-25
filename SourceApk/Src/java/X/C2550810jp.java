package X;

import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.view.ViewTreeObserver;
import android.widget.TextView;

/* renamed from: X.10jp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2550810jp {
    public final TextView LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public int LJFF;
    public int LJI;
    public final ViewTreeObserverOnGlobalLayoutListenerC2550910jq LJII = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.10jq
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            C2550810jp c2550810jp = this.LL;
            TextView textView = c2550810jp.LIZ;
            textView.setText(c2550810jp.LIZ(textView.getText(), false));
            00fM.B3(this.LL.LIZ.getViewTreeObserver(), this);
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.10jq] */
    public C2550810jp(TextView textView, int i, int i2) {
        this.LIZ = textView;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LJI = textView.getContext().getResources().getConfiguration().orientation;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x009e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence LIZ(java.lang.CharSequence r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2550810jp.LIZ(java.lang.CharSequence, boolean):java.lang.CharSequence");
    }

    public final void LIZIZ() {
        Spanned spanned;
        C2551010jr[] c2551010jrArr;
        this.LIZLLL = true;
        CharSequence text = this.LIZ.getText();
        if (text == null || text.length() == 0 || !(text instanceof Spanned) || (spanned = (Spanned) text) == null || (c2551010jrArr = (C2551010jr[]) spanned.getSpans(0, ((Spanned) text).length(), C2551010jr.class)) == null || c2551010jrArr.length == 0) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(text);
        C2551010jr[] c2551010jrArr2 = (C2551010jr[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C2551010jr.class);
        if (c2551010jrArr2 != null) {
            for (C2551010jr c2551010jr : c2551010jrArr2) {
                spannableStringBuilder.removeSpan(c2551010jr);
            }
        }
        this.LIZ.setText(spannableStringBuilder);
    }
}
