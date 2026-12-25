package X;

import android.animation.ValueAnimator;

/* renamed from: X.1Wcz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247011Wcz implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 036g LL;
    public final /* synthetic */ int LLJJIJI;

    public C247011Wcz(036g r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.getProgressBarTimerView().LIZ(((Float) valueAnimator.getAnimatedValue()).floatValue() / this.LLJJIJI);
    }
}
