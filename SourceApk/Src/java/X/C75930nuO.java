package X;

import android.animation.ValueAnimator;

/* renamed from: X.0nuO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75930nuO implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Sts LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C75930nuO(0Sts r1, 05Kr r2, boolean z) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        int iIntValue = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? this.LL.getLayoutParams().height : num.intValue();
        if (!this.LLJJIJI.element && valueAnimator.getAnimatedFraction() >= 0.5f) {
            this.LLJJIJI.element = true;
            this.LL.setVerticalFadingEdgeEnabled(true ^ this.LLJJIJIIJIL);
        }
        this.LL.getLayoutParams().height = iIntValue;
        this.LL.requestLayout();
    }
}
