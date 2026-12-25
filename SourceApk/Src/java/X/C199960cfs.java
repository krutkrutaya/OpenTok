package X;

import android.graphics.Paint;
import android.text.Spanned;
import android.text.style.LineHeightSpan;

/* renamed from: X.0cfs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199960cfs implements LineHeightSpan {
    public final int LL;

    public C199960cfs(int i) {
        this.LL = i;
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        Spanned spanned;
        if (!(charSequence instanceof Spanned) || (spanned = (Spanned) charSequence) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(spanned.getSpanStart(this));
        Integer numValueOf2 = Integer.valueOf(spanned.getSpanEnd(this));
        if (numValueOf != null && i == numValueOf.intValue()) {
            int i5 = fontMetricsInt.ascent;
            int i6 = this.LL;
            fontMetricsInt.ascent = i5 - i6;
            fontMetricsInt.top -= i6;
        }
        if (numValueOf2 == null || i2 != numValueOf2.intValue()) {
            return;
        }
        int i7 = fontMetricsInt.descent;
        int i8 = this.LL;
        fontMetricsInt.descent = i7 + i8;
        fontMetricsInt.bottom += i8;
    }
}
