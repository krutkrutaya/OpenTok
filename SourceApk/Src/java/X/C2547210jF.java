package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.text.style.ReplacementSpan;

/* renamed from: X.10jF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2547210jF extends ReplacementSpan {
    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            0BD5 r1 = (0BD5) 03BU.LJJJLL(spanned.getSpans(i, i2, 0BD5.class));
            if (r1 != null) {
                r1.updateDrawState(paint instanceof TextPaint ? (TextPaint) paint : null);
            }
            ForegroundColorSpan foregroundColorSpan = (ForegroundColorSpan) 03BU.LJJJLL(spanned.getSpans(i, i2, ForegroundColorSpan.class));
            if (foregroundColorSpan != null) {
                paint.setColor(foregroundColorSpan.getForegroundColor());
            }
        }
        Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
        canvas.drawText(charSequence.subSequence(i, i2).toString(), f, i4 - (((((fontMetricsInt.descent + i4) + i4) + fontMetricsInt.ascent) / 2.0f) - ((i5 + i3) / 2.0f)), paint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        int iLJFF = 03K8.LJFF(i, 0, charSequence.length());
        return (int) paint.measureText(charSequence.subSequence(iLJFF, 03K8.LJFF(i2, iLJFF, charSequence.length())).toString());
    }
}
