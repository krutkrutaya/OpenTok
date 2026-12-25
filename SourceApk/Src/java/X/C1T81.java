package X;

import Y.AUListenerS249S0100000_40_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* renamed from: X.1T81, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T81 extends View {
    public final Paint LL;
    public float LLJJIJI;
    public final ValueAnimator LLJJIJIIJIL;
    public final ValueAnimator LLJJIJIL;

    public C1T81(Context context) {
        super(context);
        Paint paint = new Paint();
        this.LL = paint;
        float fLIZJ = 060E.LIZJ(3.5f, getContext());
        float fLIZJ2 = 060E.LIZJ(13.0f, getContext());
        this.LLJJIJI = fLIZJ2;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fLIZJ, fLIZJ2);
        this.LLJJIJIIJIL = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(fLIZJ2, fLIZJ);
        this.LLJJIJIL = valueAnimatorOfFloat2;
        paint.setAntiAlias(true);
        paint.setColor(ColorProtector.parseColor("#fe2c55"));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 11));
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 12));
        valueAnimatorOfFloat2.setDuration(250L);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.LLJJIJIIJIL.isRunning()) {
            this.LLJJIJIIJIL.end();
        }
        if (this.LLJJIJIL.isRunning()) {
            this.LLJJIJIL.end();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        RectF rectF = new RectF(0.0f, 0.0f, getWidth(), getHeight());
        float f = this.LLJJIJI;
        canvas.drawRoundRect(rectF, f, f, this.LL);
    }
}
