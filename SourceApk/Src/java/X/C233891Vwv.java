package X;

import android.animation.ValueAnimator;

/* renamed from: X.1Vwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233891Vwv implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0KIG LL;

    public C233891Vwv(0KIG r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        0KIH r1 = this.LL.LLJLIL;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(r1);
        r1.setAlpha(fFloatValue);
    }
}
