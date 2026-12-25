package X;

import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1W95, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W95 extends View {
    public final Path LL;
    public final RectF LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public final long LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final BPEAHandler LLJLL;
    public C1W99 LLJLLIL;
    public final int LLJLLL;
    public final Paint LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public final ARunnableS91S0100000_42_I1 LLLF;

    public C1W95(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new Path();
        this.LLJJIJI = new RectF();
        this.LLJJIJIIJIL = new RectF();
        this.LLJJIJIL = new RectF();
        this.LLJJJ = 100.0f;
        this.LLJJLIIIJLLLLLLLZ = 1.0f;
        this.LLJL = 1.0f;
        this.LLJLIL = 50L;
        this.LLJLL = new BPEAHandler(Looper.getMainLooper());
        Integer numLIZJ = 04Ct.LIZJ(2131099781, getContext());
        this.LLJLLL = numLIZJ != null ? numLIZJ.intValue() : 0;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        this.LLJZ = paint;
        this.LLJZIJLIL = true;
        this.LLLF = new ARunnableS91S0100000_42_I1(this, 75);
    }

    public final float getMaxCount() {
        return this.LLJJJ;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJZIJLIL) {
            RectF rectF = this.LLJJIJI;
            float f = this.LLJJLIIIJLLLLLLLZ;
            float f2 = this.LLJJJJ;
            float f3 = this.LLJL;
            rectF.set(f, f, f2 - f3, this.LLJJJJJIL - f3);
            float f4 = this.LLJJJJ / 2;
            this.LL.reset();
            this.LL.addRoundRect(this.LLJJIJI, f4, f4, Path.Direction.CCW);
            this.LLJZ.setColor(this.LLJLLL);
            this.LLJZ.setAlpha(51);
            this.LLJZ.setStyle(Paint.Style.STROKE);
            this.LLJZ.setStrokeWidth(04BV.LIZIZ(Float.valueOf(1.0f)));
            canvas.drawPath(this.LL, this.LLJZ);
            canvas.save();
            canvas.clipPath(this.LL);
            float f5 = this.LLJJJIL / this.LLJJJ;
            if (this.LLL) {
                RectF rectF2 = this.LLJJIJIIJIL;
                int i = this.LLJJJJ;
                rectF2.set(i * (1 - f5), 0.0f, i, this.LLJJJJJIL);
            } else {
                RectF rectF3 = this.LLJJIJIIJIL;
                float f6 = this.LLJJLIIIJLLLLLLLZ;
                rectF3.set(f6, f6, this.LLJJJJ * f5, this.LLJJJJJIL);
            }
            this.LLJZ.setColor(this.LLJLLL);
            this.LLJZ.setAlpha(51);
            this.LLJZ.setStyle(Paint.Style.FILL);
            canvas.drawRect(this.LLJJIJIIJIL, this.LLJZ);
            canvas.restore();
            canvas.save();
            if (this.LLL) {
                this.LLJJIJIL.set(this.LLJJIJIIJIL.left, 0.0f, this.LLJJJJ, this.LLJJJJJIL);
            } else {
                this.LLJJIJIL.set(0.0f, 0.0f, this.LLJJIJIIJIL.right, this.LLJJJJJIL);
            }
            canvas.clipRect(this.LLJJIJIL);
            this.LLJZ.setColor(this.LLJLLL);
            this.LLJZ.setAlpha(102);
            this.LLJZ.setStyle(Paint.Style.STROKE);
            this.LLJZ.setStrokeWidth(04BV.LIZIZ(Float.valueOf(1.0f)));
            canvas.drawPath(this.LL, this.LLJZ);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJJJ = getMeasuredWidth();
        this.LLJJJJJIL = getMeasuredHeight();
    }

    public final void setCurrentCount(float f) {
        float f2 = this.LLJJJ;
        if (f > f2) {
            f = f2;
        }
        this.LLJJJIL = f;
        invalidate();
    }

    public final void setMaxCount(float f) {
        this.LLJJJ = f;
    }
}
