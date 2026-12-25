package X;

import android.animation.ValueAnimator;

/* renamed from: X.1ZG5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZG5 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0LT1 LL;

    public C1ZG5(0LT1 r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.LJJII = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        0LT1 r1 = this.LL;
        r1.LIZIZ(r1.LJJII);
    }
}
