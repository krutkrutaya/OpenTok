package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;

/* renamed from: X.0Oee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43340Oee implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 030l LL;

    public C43340Oee(030l r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        030l r0 = this.LL;
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }
}
