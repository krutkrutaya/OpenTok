package X;

import android.animation.ValueAnimator;

/* renamed from: X.1W08, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W08 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 031I LL;

    public C1W08(031I r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        00fM.N4(1 - fFloatValue, this.LL.getLivingFromXml());
        00fM.U4(this.LL.getAutoEnter(), fFloatValue);
    }
}
