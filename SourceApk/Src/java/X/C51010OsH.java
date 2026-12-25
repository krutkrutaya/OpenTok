package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.animation.DecelerateInterpolator;

/* renamed from: X.0OsH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C51010OsH extends View {
    public Paint LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public Path LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public final float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public ValueAnimator LLJLIL;
    public float LLJLILLLLZIIL;

    public C51010OsH(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJLIIL = 1.5f;
        this.LL = new Paint();
        this.LLJJIJI = Color.argb(191, 255, 255, 255);
        this.LLJJIJIIJIL = Color.argb(30, 100, 100, 100);
        this.LLJJIJIL = new Path();
        this.LLJJLIIIJLLLLLLLZ = (int) TypedValue.applyDimension(1, 1.0f, context.getResources().getDisplayMetrics());
        this.LLJJJJJIL = (int) TypedValue.applyDimension(1, 25.0f, context.getResources().getDisplayMetrics());
        float f = this.LLJJLIIIJLLLLLLLZ;
        this.LLJL = 3.0f * f;
        this.LLJJJJ = 10.0f * f;
        this.LLJJL = f * 8.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LLJLIL = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(1000L);
        this.LLJLIL.setInterpolator(new DecelerateInterpolator(1.5f));
        this.LLJLIL.addUpdateListener(new 0JyZ(this));
    }

    public final void LIZ(Canvas canvas) {
        Path path = this.LLJJIJIL;
        if (path == null) {
            return;
        }
        path.reset();
        Path path2 = this.LLJJIJIL;
        float f = this.LLJJJ / 2.0f;
        float f2 = this.LLJJJJJIL;
        path2.moveTo(f - ((this.LLJJJJLIIL * f2) / 2.0f), (((this.LLJJJIL / 2.0f) + f2) - this.LLJJJJ) + this.LLJLILLLLZIIL);
        Path path3 = this.LLJJIJIL;
        float f3 = this.LLJJJ;
        float f4 = this.LLJJJJJIL;
        float f5 = this.LLJJJJLIIL;
        float f6 = this.LLJJJIL;
        float f7 = this.LLJLILLLLZIIL;
        float f8 = this.LLJJJJ;
        path3.quadTo((f3 / 2.0f) - ((f4 * f5) / 2.0f), (f6 / 2.0f) + f4 + f7, ((f3 / 2.0f) - ((f4 * f5) / 2.0f)) + (f5 * f8), (((f6 / 2.0f) + f4) - f8) + f7);
        Path path4 = this.LLJJIJIL;
        float f9 = this.LLJJJ / 2.0f;
        float f10 = this.LLJJJJJIL;
        float f11 = this.LLJJJJLIIL;
        float f12 = f9 + ((f10 * f11) / 2.0f);
        float f13 = this.LLJJJJ;
        path4.lineTo(f12 - ((f11 * f13) / 2.0f), (this.LLJJJIL / 2.0f) + (f13 / 2.0f) + this.LLJLILLLLZIIL);
        Path path5 = this.LLJJIJIL;
        float f14 = this.LLJJJ;
        float f15 = this.LLJJJJJIL;
        float f16 = this.LLJJJJLIIL;
        float f17 = this.LLJJJIL;
        float f18 = this.LLJLILLLLZIIL;
        float f19 = this.LLJJJJ;
        path5.quadTo((f14 / 2.0f) + ((f15 * f16) / 2.0f), (f17 / 2.0f) + f18, ((f14 / 2.0f) + ((f15 * f16) / 2.0f)) - ((f16 * f19) / 2.0f), ((f17 / 2.0f) - (f19 / 2.0f)) + f18);
        Path path6 = this.LLJJIJIL;
        float f20 = this.LLJJJ / 2.0f;
        float f21 = this.LLJJJJJIL;
        float f22 = this.LLJJJJLIIL;
        float f23 = this.LLJJJJ;
        path6.lineTo((f20 - ((f21 * f22) / 2.0f)) + (f22 * f23), ((this.LLJJJIL / 2.0f) - f21) + f23 + this.LLJLILLLLZIIL);
        Path path7 = this.LLJJIJIL;
        float f24 = this.LLJJJ;
        float f25 = this.LLJJJJJIL;
        float f26 = this.LLJJJJLIIL;
        float f27 = this.LLJJJIL;
        float f28 = this.LLJLILLLLZIIL;
        path7.quadTo((f24 / 2.0f) - ((f25 * f26) / 2.0f), ((f27 / 2.0f) - f25) + f28, (f24 / 2.0f) - ((f26 * f25) / 2.0f), ((f27 / 2.0f) - f25) + this.LLJJJJ + f28);
        canvas.drawPath(this.LLJJIJIL, this.LL);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.LL.setColor(this.LLJJIJI);
        canvas.translate(this.LLJJL, 0.0f);
        LIZ(canvas);
        canvas.translate(0.0f, this.LLJJJIL);
        LIZ(canvas);
        canvas.translate(-this.LLJJL, -this.LLJJJIL);
        this.LL.setColor(this.LLJJIJIIJIL);
        this.LL.setStrokeWidth(this.LLJJLIIIJLLLLLLLZ);
        float f = this.LLJLILLLLZIIL;
        float f2 = this.LLJJJIL;
        if (f > (-f2)) {
            float f3 = this.LLJL;
            if (f > (-f2) + f3) {
                canvas.drawLine(0.0f, f2 + f, this.LLJJJ, f2 + f, this.LL);
            } else {
                canvas.drawLine(f3, f2 + f, this.LLJJJ - f3, f2 + f, this.LL);
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }
}
