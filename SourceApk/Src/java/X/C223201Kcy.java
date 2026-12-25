package X;

import android.animation.ValueAnimator;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.1Kcy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223201Kcy implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0SUX LL;
    public final /* synthetic */ ValueAnimator LLJJIJI;

    public C223201Kcy(0SUX r1, ValueAnimator valueAnimator) {
        this.LL = r1;
        this.LLJJIJI = valueAnimator;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ConstraintProperty constraintProperty = this.LL.LLJJIJI;
        if (constraintProperty != null) {
            constraintProperty.margin(3, ((Integer) this.LLJJIJI.getAnimatedValue()).intValue());
            constraintProperty.apply();
        }
    }
}
