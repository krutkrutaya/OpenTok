package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.text.Layout;
import android.text.TextPaint;
import android.text.style.LeadingMarginSpan;
import android.text.style.MetricAffectingSpan;

/* renamed from: X.10k0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2551910k0 extends MetricAffectingSpan implements LeadingMarginSpan {
    public final 0Rfq LL;
    public final float LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final int LLJJJ;
    public final Integer LLJJJIL;
    public final Float LLJJJJ;
    public final Paint LLJJJJJIL;
    public final Paint LLJJJJLIIL;
    public final Paint LLJJL;

    public C2551910k0(0Rfq r3, float f, int i, Integer num, int i2, Integer num2, Float f2) {
        this.LL = r3;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = num;
        this.LLJJJ = i2;
        this.LLJJJIL = num2;
        this.LLJJJJ = f2;
        new Rect();
        this.LLJJJJJIL = new Paint(1);
        this.LLJJJJLIIL = new Paint(1);
        this.LLJJL = new Paint(1);
    }

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        int i8;
        int i9 = i;
        this.LLJJJJJIL.setStyle(Paint.Style.FILL);
        int width = layout.getWidth();
        if (i2 > 0) {
            i8 = i9;
            i9 = width;
        } else {
            i8 = i9 - width;
        }
        float fLIZIZ = 0RcT.LIZIZ(Double.valueOf(0.5d));
        Integer num = this.LLJJIJIL;
        if (num == null || i6 != num.intValue()) {
            return;
        }
        Path path = new Path();
        float f = i9 - i8;
        float f2 = this.LLJJIJI;
        float f3 = i8;
        path.moveTo(f3 + f2, i3);
        float f4 = f - (2 * f2);
        path.rLineTo(f4, 0.0f);
        path.rQuadTo(f2, 0.0f, f2, f2);
        float f5 = (i5 - i3) - f2;
        path.rLineTo(0.0f, f5);
        path.rLineTo(-f, 0.0f);
        float f6 = -f5;
        path.rLineTo(0.0f, f6);
        float f7 = -f2;
        path.rQuadTo(0.0f, f7, f2, f7);
        path.close();
        this.LLJJJJJIL.setColor(this.LLJJIJIIJIL);
        canvas.drawPath(path, this.LLJJJJJIL);
        Path path2 = new Path();
        this.LLJJJJLIIL.setColor(this.LLJJJ);
        this.LLJJJJLIIL.setStyle(Paint.Style.STROKE);
        this.LLJJJJLIIL.setStrokeWidth(fLIZIZ);
        float f8 = i5;
        path2.moveTo(f3, f8);
        path2.rLineTo(0.0f, f6);
        path2.rQuadTo(0.0f, f7, f2, f7);
        path2.rLineTo(f4, 0.0f);
        path2.rQuadTo(f2, 0.0f, f2, f2);
        path2.rLineTo(0.0f, f5);
        canvas.drawPath(path2, this.LLJJJJLIIL);
        Integer num2 = this.LLJJJIL;
        if (num2 != null) {
            num2.intValue();
            Path path3 = new Path();
            this.LLJJL.setColor(this.LLJJJIL.intValue());
            this.LLJJL.setStyle(Paint.Style.STROKE);
            Paint paint2 = this.LLJJL;
            Float f9 = this.LLJJJJ;
            if (f9 != null) {
                fLIZIZ = f9.floatValue();
            }
            paint2.setStrokeWidth(fLIZIZ);
            path3.moveTo(f3, f8);
            path3.rLineTo(f, 0.0f);
            canvas.drawPath(path3, this.LLJJL);
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        return this.LL.LJIILJJIL;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
    }
}
