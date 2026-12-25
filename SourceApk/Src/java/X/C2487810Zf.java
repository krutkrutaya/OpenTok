package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import java.util.Arrays;

/* renamed from: X.10Zf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2487810Zf extends FrameLayout {
    public final boolean LL;
    public Paint LLJJIJI;
    public boolean LLJJIJIIJIL;
    public float[] LLJJIJIL;
    public final RectF LLJJJ;
    public final Path LLJJJIL;

    public C2487810Zf(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = true;
        this.LLJJJ = new RectF();
        this.LLJJJIL = new Path();
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(0);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(0);
        this.LLJJIJI = paint;
        this.LLJJIJIIJIL = false;
        invalidate();
    }

    private final void setRadiusArray(float[] fArr) {
        float[] fArr2 = this.LLJJIJIL;
        if (fArr2 == null || !Arrays.equals(fArr2, fArr)) {
            this.LLJJIJIL = fArr;
            invalidate();
        }
    }

    public final void LIZ(Canvas canvas) {
        this.LLJJJ.set(0.0f, 0.0f, getWidth(), getHeight());
        this.LLJJJIL.reset();
        Path path = this.LLJJJIL;
        RectF rectF = this.LLJJJ;
        float[] fArr = this.LLJJIJIL;
        if (fArr == null) {
            fArr = null;
        }
        path.addRoundRect(rectF, fArr, Path.Direction.CW);
        canvas.clipPath(this.LLJJJIL);
    }

    public final void LIZIZ(float f, float f2, float f3, float f4) {
        setRadiusArray(new float[]{f, f, f2, f2, f4, f4, f3, f3});
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Paint paint;
        LIZ(canvas);
        super.dispatchDraw(canvas);
        if (this.LLJJIJIIJIL && this.LL && (paint = this.LLJJIJI) != null) {
            this.LLJJJ.set(0.0f, 0.0f, getWidth(), getHeight());
            this.LLJJJIL.reset();
            Path path = this.LLJJJIL;
            RectF rectF = this.LLJJJ;
            float[] fArr = this.LLJJIJIL;
            if (fArr == null) {
                fArr = null;
            }
            path.addRoundRect(rectF, fArr, Path.Direction.CW);
            canvas.drawPath(this.LLJJJIL, paint);
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        LIZ(canvas);
        super.draw(canvas);
    }

    public final void setRadius(float f) {
        setRadiusArray(new float[]{f, f, f, f, f, f, f, f});
    }
}
