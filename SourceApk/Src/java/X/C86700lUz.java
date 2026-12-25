package X;

import android.animation.ValueAnimator;

/* renamed from: X.0lUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86700lUz implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 06kZ LL;

    public C86700lUz(06kZ r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        06XM r1 = this.LL.LL;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(r1);
        r1.setAlpha(fFloatValue);
    }
}
