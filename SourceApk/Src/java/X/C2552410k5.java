package X;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* renamed from: X.10k5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2552410k5 extends MetricAffectingSpan {
    public final 0Rfq LL;

    public C2552410k5(0Rfq r1) {
        this.LL = r1;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        this.LL.LIZIZ(textPaint);
        int color = this.LL.LJIIL;
        if (color == 0) {
            color = (textPaint.getColor() & 16777215) | 419430400;
        }
        textPaint.bgColor = color;
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        this.LL.LIZIZ(textPaint);
    }
}
