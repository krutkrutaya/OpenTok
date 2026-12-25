package X;

import android.animation.ValueAnimator;

/* renamed from: X.0Up4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C24720Up4 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0338 LL;

    public C24720Up4(0338 r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        0338 r1 = this.LL;
        05CD.LIZJ(r1);
        r1.setTranslationY(100 * fFloatValue);
        0338 r12 = this.LL;
        05CD.LIZJ(r12);
        r12.setAlpha(1.0f - fFloatValue);
    }
}
