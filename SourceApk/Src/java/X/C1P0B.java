package X;

import android.text.Spannable;
import android.text.Spanned;
import android.view.View;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P0B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P0B extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Ixf LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ Spanned LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1P0B(0Ixf r2, View view, Spanned spanned) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = spanned;
    }

    public final Object invoke() {
        Spannable spannable;
        TextView textView;
        0Ixf r4 = this.LL;
        View view = this.LLJJIJI;
        CharSequence text = this.LLJJIJIIJIL;
        r4.getClass();
        if (text == null) {
            text = (!(view instanceof TextView) || (textView = (TextView) view) == null) ? null : textView.getText();
        }
        if ((text instanceof Spannable) && (spannable = (Spannable) text) != null) {
            int spanStart = spannable.getSpanStart(r4);
            int spanEnd = spannable.getSpanEnd(r4);
            if (spanStart >= 0 && spanEnd > spanStart) {
                try {
                    spannable.setSpan(r4, spanStart, spanEnd, spannable.getSpanFlags(r4));
                } catch (Throwable unused) {
                }
            }
        }
        return Unit.LIZ;
    }
}
