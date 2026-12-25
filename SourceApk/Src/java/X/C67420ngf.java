package X;

import android.animation.ValueAnimator;

/* renamed from: X.0ngf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67420ngf implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0PLh LL;

    public C67420ngf(0PLh r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
    }
}
