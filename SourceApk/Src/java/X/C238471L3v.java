package X;

import Y.AUListenerS245S0100000_36_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* renamed from: X.1L3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238471L3v extends View implements 1T79 {
    public final Paint LL;
    public float LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final ValueAnimator LLJJIJIL;
    public final ValueAnimator LLJJJ;

    public C238471L3v(Context context, float f) {
        super(context);
        Paint paint = new Paint();
        this.LL = paint;
        float fLIZJ = 060E.LIZJ(2.0f, context);
        float f2 = f / 2;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = new RectF();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fLIZJ, f2);
        this.LLJJIJIL = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(f2, fLIZJ);
        this.LLJJJ = valueAnimatorOfFloat2;
        paint.setAntiAlias(true);
        paint.setColor(-1);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 115));
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 116));
        valueAnimatorOfFloat2.setDuration(250L);
    }

    public final void LIZ(int i, int i2) {
    }

    public final void LIZIZ() {
        this.LLJJIJIL.end();
        this.LLJJJ.start();
    }

    public final void LIZJ() {
        this.LLJJJ.end();
        this.LLJJIJIL.start();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.LLJJIJIL.isRunning()) {
            this.LLJJIJIL.end();
        }
        if (this.LLJJJ.isRunning()) {
            this.LLJJJ.end();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.LLJJIJIIJIL.set(0.0f, 0.0f, getWidth(), getHeight());
        RectF rectF = this.LLJJIJIIJIL;
        float f = this.LLJJIJI;
        canvas.drawRoundRect(rectF, f, f, this.LL);
    }

    public void setRecordingTintRes(int i) {
    }

    public void setStopTintColorRes(int i) {
    }
}
