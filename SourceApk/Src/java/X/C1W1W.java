package X;

import android.animation.ValueAnimator;

/* renamed from: X.1W1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W1W implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Sky LL;

    public C1W1W(0Sky r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        Integer num = animatedValue instanceof Integer ? (Integer) animatedValue : null;
        this.LL.LJIIZILJ(num != null ? num.intValue() : 0);
    }
}
