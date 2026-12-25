package X;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* renamed from: X.10id, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2543410id extends MetricAffectingSpan {
    public final float LL = 1.4f;

    public final void LIZ(TextPaint textPaint) {
        float fAscent = textPaint.ascent();
        float fDescent = textPaint.descent();
        textPaint.setTextSize(textPaint.getTextSize() * this.LL);
        textPaint.baselineShift += (int) (((fAscent + fDescent) * (1.0f - this.LL)) / 2.0f);
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        LIZ(textPaint);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        LIZ(textPaint);
    }
}
