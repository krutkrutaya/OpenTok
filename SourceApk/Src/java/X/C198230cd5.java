package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.style.ImageSpan;

/* renamed from: X.0cd5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198230cd5 extends ImageSpan {
    public final Drawable LL;
    public final int LLJJIJI;

    public C198230cd5(Drawable drawable, int i) {
        super(drawable);
        this.LL = drawable;
        this.LLJJIJI = i;
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
        int iHeight = (i4 + ((fontMetricsInt.ascent + fontMetricsInt.descent) / 2)) - (this.LL.getBounds().height() / 2);
        canvas.save();
        canvas.translate(f, iHeight);
        this.LL.draw(canvas);
        canvas.restore();
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Rect bounds = this.LL.getBounds();
        if (fontMetricsInt != null) {
            Paint.FontMetricsInt fontMetricsInt2 = paint.getFontMetricsInt();
            int i3 = (fontMetricsInt2.ascent + fontMetricsInt2.descent) / 2;
            int iHeight = bounds.height() / 2;
            int i4 = i3 - iHeight;
            fontMetricsInt.ascent = i4;
            fontMetricsInt.top = i4;
            int i5 = i3 + iHeight;
            fontMetricsInt.descent = i5;
            fontMetricsInt.bottom = i5;
        }
        return bounds.width() + this.LLJJIJI;
    }
}
