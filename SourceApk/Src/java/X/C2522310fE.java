package X;

import Y.AUListenerS207S0200000_27_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.view.View;

/* renamed from: X.10fE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2522310fE extends View {
    public float LL;
    public long LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final float[] LLJJJIL;
    public final ValueAnimator LLJJJJ;
    public LinearGradient LLJJJJJIL;
    public float LLJJJJLIIL;

    public C2522310fE(Context context) {
        super(context, null, 0);
        this.LLJJIJI = 1500L;
        this.LLJJIJIIJIL = new Paint(1);
        Integer numLIZJ = 04Ct.LIZJ(2131100580, context);
        this.LLJJIJIL = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100570, context);
        this.LLJJJ = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        this.LLJJJIL = new float[]{0.0f, 0.5f, 1.0f};
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(-1.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(this.LLJJIJI);
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setRepeatMode(1);
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS207S0200000_27_I1(this, context, 4));
        this.LLJJJJ = valueAnimatorOfFloat;
        setLayerType(2, null);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = 03Sb.LIZ;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = 03Sb.LIZ;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        LinearGradient linearGradient;
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        if (width == 0.0f || height == 0.0f || (linearGradient = this.LLJJJJJIL) == null) {
            return;
        }
        this.LLJJIJIIJIL.setShader(linearGradient);
        int iSave = canvas.save();
        try {
            canvas.drawRect(0.0f, 0.0f, width, height, this.LLJJIJIIJIL);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJJJLIIL = i;
    }

    public final void setAnimDuration(long j) {
        this.LLJJIJI = j;
        ValueAnimator valueAnimator = this.LLJJJJ;
        if (valueAnimator != null) {
            valueAnimator.setDuration(j);
        }
    }
}
