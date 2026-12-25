package X;

import android.animation.ValueAnimator;

/* renamed from: X.0neH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65940neH implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Mnw LL;

    public C65940neH(0Mnw r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        00fM.Zd(this.LL.LLJJIJI, r2.getHeight() * (-fFloatValue));
        00fM.Zd(this.LL.LLJJIJIIJIL, r0.LLJJIJI.getHeight() * (1 - fFloatValue));
    }
}
