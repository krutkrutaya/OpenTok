package X;

import android.animation.ValueAnimator;

/* renamed from: X.0TFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202270TFh implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Nlz LL;

    public C202270TFh(0Nlz r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.LLLI = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.LL.invalidate();
    }
}
