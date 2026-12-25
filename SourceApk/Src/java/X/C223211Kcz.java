package X;

import android.animation.ValueAnimator;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.1Kcz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223211Kcz implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ConstraintProperty LL;

    public C223211Kcz(ConstraintProperty constraintProperty) {
        this.LL = constraintProperty;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ConstraintProperty constraintProperty = this.LL;
        constraintProperty.margin(4, ((Integer) valueAnimator.getAnimatedValue()).intValue());
        constraintProperty.apply();
        this.LL.alpha(1 - valueAnimator.getAnimatedFraction());
    }
}
