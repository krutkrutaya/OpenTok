package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.text.Layout;
import android.text.TextPaint;
import android.text.style.LeadingMarginSpan;
import android.text.style.MetricAffectingSpan;

/* renamed from: X.10k1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2552010k1 extends MetricAffectingSpan implements LeadingMarginSpan {
    public final 0Rfq LL;
    public final C2552110k2 LLJJIJI;
    public final Rect LLJJIJIIJIL = new Rect();
    public final Paint LLJJIJIL = new Paint(1);

    public C2552010k1(0Rfq r3, C2552110k2 c2552110k2) {
        this.LL = r3;
        this.LLJJIJI = c2552110k2;
    }

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        int i8;
        this.LLJJIJIL.setStyle(Paint.Style.FILL);
        Paint paint2 = this.LLJJIJIL;
        0Rfq r0 = this.LL;
        int color = r0.LJIILIIL;
        if (color == 0 && (color = r0.LJIIL) == 0) {
            color = (paint.getColor() & 16777215) | 419430400;
        }
        paint2.setColor(color);
        int width = layout.getWidth();
        if (i2 > 0) {
            i8 = i;
            i = width;
        } else {
            i8 = i - width;
        }
        Integer num = this.LLJJIJI.LIZ;
        if (num != null && i6 == num.intValue()) {
            Path path = new Path();
            float f = i - i8;
            float f2 = this.LLJJIJI.LIZLLL;
            path.moveTo(i8 + f2, i3);
            path.rLineTo(f - (2 * f2), 0.0f);
            path.rQuadTo(f2, 0.0f, f2, f2);
            float f3 = (i5 - i3) - f2;
            path.rLineTo(0.0f, f3);
            path.rLineTo(-f, 0.0f);
            path.rLineTo(0.0f, -f3);
            float f4 = -f2;
            path.rQuadTo(0.0f, f4, f2, f4);
            path.close();
            this.LLJJIJIL.setColor(this.LLJJIJI.LIZJ);
            canvas.drawPath(path, this.LLJJIJIL);
            return;
        }
        Integer num2 = this.LLJJIJI.LIZIZ;
        if (num2 == null || i7 != num2.intValue()) {
            this.LLJJIJIIJIL.set(i8, i3, i, i5);
            canvas.drawRect(this.LLJJIJIIJIL, this.LLJJIJIL);
            return;
        }
        Path path2 = new Path();
        float f5 = i - i8;
        float f6 = this.LLJJIJI.LIZLLL;
        path2.moveTo(i8, i3);
        path2.rLineTo(f5, 0.0f);
        float f7 = (i5 - i3) - f6;
        path2.rLineTo(0.0f, f7);
        float f8 = -f6;
        path2.rQuadTo(0.0f, f6, f8, f6);
        path2.rLineTo(-(f5 - (2 * f6)), 0.0f);
        path2.rQuadTo(f8, 0.0f, f8, f8);
        path2.rLineTo(0.0f, -f7);
        path2.close();
        canvas.drawPath(path2, this.LLJJIJIL);
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        return this.LL.LJIILJJIL;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        this.LL.LIZ(textPaint);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        this.LL.LIZ(textPaint);
    }
}
