package X;

import android.text.Spanned;
import android.widget.TextView;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Apq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256201Apq implements Function2<Integer, Integer, Pair<? extends Float, ? extends Float>> {
    public final /* synthetic */ 0Rk1 LL;

    public C256201Apq(0Rk1 r1) {
        this.LL = r1;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        TextView textView = this.LL.LL;
        CharSequence text = textView != null ? textView.getText() : null;
        Spanned spanned = text instanceof Spanned ? (Spanned) text : null;
        if (spanned == null) {
            return new Pair(Float.valueOf(0.0f), Float.valueOf(0.0f));
        }
        int spanEnd = spanned.getSpanEnd(this.LL);
        C256091Apf c256091Apf = (C256091Apf) this.LL.LLJJIJI.invoke();
        if (c256091Apf == null) {
            return new Pair(Float.valueOf(0.0f), Float.valueOf(0.0f));
        }
        return new Pair(Float.valueOf(0.0f), Float.valueOf((iIntValue > spanEnd || spanEnd > iIntValue2) ? 0.0f : c256091Apf.LIZIZ));
    }
}
