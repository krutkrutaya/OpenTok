package X;

import Y.AUListenerS232S0100000_22_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0ogc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92870ogc extends View {
    public final 02zH LL;
    public final float LLJJIJI;
    public final List<PointF> LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public SweepGradient LLJJJJLIIL;
    public Matrix LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public RectF LLJLIL;

    public C92870ogc(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(217));
        this.LLJJIJI = 04BV.LIZIZ(4);
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(context, 337));
        this.LLJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 335));
        this.LLJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(context, 336));
        this.LLJJJJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(218));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(219));
        this.LLJLIL = new RectF();
    }

    private final ValueAnimator getAnimator() {
        return (ValueAnimator) this.LL.getValue();
    }

    private final Paint getArcPaint() {
        return (Paint) this.LLJJJ.getValue();
    }

    private final int[] getArchColorList() {
        return (int[]) this.LLJJJIL.getValue();
    }

    private final TextPaint getMainTextPaint() {
        return (TextPaint) this.LLJJJJ.getValue();
    }

    private final Paint getPointPaint() {
        return (Paint) this.LLJJIJIL.getValue();
    }

    private final TextPaint getSubTextPaint() {
        return (TextPaint) this.LLJJJJJIL.getValue();
    }

    public final void LIZ() {
        getAnimator().cancel();
    }

    public final void LIZIZ() {
        if (getAnimator().isRunning()) {
            return;
        }
        getAnimator().setRepeatCount(-1);
        getAnimator().addUpdateListener(new AUListenerS232S0100000_22_I1(this, 24));
        getAnimator().start();
    }

    public final int getProgress() {
        return this.LLJL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        for (PointF pointF : this.LLJJIJIIJIL) {
            canvas.drawCircle(pointF.x, pointF.y, 4.0f, getPointPaint());
        }
        Matrix matrix = this.LLJJL;
        if (matrix != null) {
            matrix.setRotate(this.LLJJLIIIJLLLLLLLZ);
            SweepGradient sweepGradient = this.LLJJJJLIIL;
            if (sweepGradient != null) {
                sweepGradient.setLocalMatrix(matrix);
            }
        }
        canvas.drawArc(this.LLJLIL, -90.0f, (this.LLJL / 100.0f) * 360.0f, false, getArcPaint());
        String strValueOf = String.valueOf(this.LLJL);
        float fMeasureText = getMainTextPaint().measureText(strValueOf) + 2;
        float measuredWidth = ((getMeasuredWidth() - fMeasureText) - getSubTextPaint().measureText("%")) / 2.0f;
        float measuredHeight = ((getMeasuredHeight() + (getMainTextPaint().getFontMetrics().bottom - getMainTextPaint().getFontMetrics().top)) / 2.0f) - getMainTextPaint().getFontMetrics().bottom;
        canvas.drawText(strValueOf, measuredWidth, measuredHeight, getMainTextPaint());
        canvas.drawText("%", measuredWidth + fMeasureText, measuredHeight, getSubTextPaint());
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        ((ArrayList) this.LLJJIJIIJIL).clear();
        float fMin = (Math.min(getWidth(), getHeight()) / 2) - 4.0f;
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        int i5 = 0;
        do {
            double radians = Math.toRadians(i5 * 22.5d);
            double d = fMin;
            ((ArrayList) this.LLJJIJIIJIL).add(new PointF((float) (width + (Math.cos(radians) * d)), (float) (height + (d * Math.sin(radians)))));
            i5++;
        } while (i5 < 16);
        float fMin2 = Math.min(getWidth(), getHeight()) / 2.0f;
        this.LLJJJJLIIL = new SweepGradient(fMin2, fMin2, getArchColorList(), (float[]) null);
        getArcPaint().setShader(this.LLJJJJLIIL);
        this.LLJJL = new Matrix();
        LinearGradient linearGradient = new LinearGradient(04BV.LIZIZ(6), 04BV.LIZIZ(10), 04BV.LIZIZ(29), 04BV.LIZIZ(24), 05o5.LIZ(2131100352, getContext()), 05o5.LIZ(2131100353, getContext()), Shader.TileMode.CLAMP);
        getMainTextPaint().setShader(linearGradient);
        getSubTextPaint().setShader(linearGradient);
        float fMin3 = (Math.min(i, i2) / 2) - (this.LLJJIJI / 2);
        float f = i / 2.0f;
        float f2 = i2 / 2.0f;
        this.LLJLIL = new RectF(f - fMin3, f2 - fMin3, f + fMin3, f2 + fMin3);
    }

    public final void setProgress(int i) {
        int iLJFF = 03K8.LJFF(i, 0, 99);
        if (this.LLJL == iLJFF) {
            return;
        }
        this.LLJL = iLJFF;
        invalidate();
    }
}
