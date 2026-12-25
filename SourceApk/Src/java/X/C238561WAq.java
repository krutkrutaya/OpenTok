package X;

import Y.AUListenerS218S0200000_42_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.RectF;

/* renamed from: X.1WAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C238561WAq {
    public final Bitmap LIZ;
    public int LIZIZ = 255;
    public final RectF LIZJ;
    public final AnimatorSet LIZLLL;

    public C238561WAq(0St6 r9, Bitmap bitmap, PointF pointF) {
        this.LIZ = bitmap;
        RectF rectF = new RectF();
        this.LIZJ = rectF;
        float f = pointF.x;
        float f2 = 0St6.LLJJJJLIIL / 2;
        rectF.left = f - f2;
        float f3 = pointF.y;
        rectF.top = f3 - f2;
        rectF.right = f + f2;
        rectF.bottom = f3 + f2;
        AnimatorSet animatorSet = new AnimatorSet();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.7f, 1.1f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS218S0200000_42_I1(this, r9, 6));
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(r9.LLJJJ, r9.LLJJJIL);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.setStartDelay(200L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS218S0200000_42_I1(this, r9, 7));
        animatorSet.playSequentially(valueAnimatorOfFloat, valueAnimatorOfInt);
        this.LIZLLL = animatorSet;
    }
}
