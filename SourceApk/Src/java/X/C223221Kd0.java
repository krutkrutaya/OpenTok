package X;

import android.animation.ValueAnimator;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.1Kd0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223221Kd0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ConstraintProperty LL;
    public final /* synthetic */ float LLJJIJI;

    public C223221Kd0(ConstraintProperty constraintProperty, float f) {
        this.LL = constraintProperty;
        this.LLJJIJI = f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ConstraintProperty constraintProperty = this.LL;
        constraintProperty.margin(4, ((Integer) valueAnimator.getAnimatedValue()).intValue());
        constraintProperty.apply();
        this.LL.alpha((1.0f - valueAnimator.getAnimatedFraction()) * this.LLJJIJI);
    }
}
