package X;

import android.animation.ValueAnimator;

/* renamed from: X.0XjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97680XjS implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0338 LL;

    public C97680XjS(0338 r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.f(this.LL, 0);
        0338 r1 = this.LL;
        05CD.LIZJ(r1);
        r1.setTranslationY(50 * fFloatValue);
        0338 r12 = this.LL;
        05CD.LIZJ(r12);
        r12.setAlpha(1.0f - fFloatValue);
    }
}
