package X;

import android.graphics.Canvas;
import android.graphics.Paint;

/* renamed from: X.1OAI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OAI extends 0U3i<1DDZ> {
    public C1OAI(1DDZ r1) {
        super(r1);
    }

    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float f2 = i4 + ((paint.getFontMetrics().ascent + paint.getFontMetrics().descent) / 2);
        float measuredHeight = f2 - (((0U3i) this).LL.getMeasuredHeight() / 2);
        float f3 = f + (05Ch.LJ(((0U3i) this).LL) ? ((0U3i) this).LLJJIJIIJIL : ((0U3i) this).LLJJIJI);
        float measuredHeight2 = ((((f2 + (((0U3i) this).LL.getMeasuredHeight() / 2)) - measuredHeight) - ((0U3i) this).LL.getMeasuredHeight()) / 2.0f) + i3;
        canvas.translate(f3, measuredHeight2);
        0q3r.LIZIZ(canvas, ((0U3i) this).LL);
        canvas.translate(-f3, -measuredHeight2);
    }
}
