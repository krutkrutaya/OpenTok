package X;

import Y.AUListenerS245S0100000_36_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import com.bytedance.ies.sdk.widgets.AnimationInfo;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.1KeU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C224141KeU extends AnimationInfo {
    public C224141KeU(int i, LayeredElementContext layeredElementContext) {
        super(i, layeredElementContext);
    }

    public final Animator onCreateHideAnimator(ConstraintProperty constraintProperty) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(constraintProperty, 87));
        return valueAnimatorOfFloat;
    }

    public final Animator onCreateShowAnimator(ConstraintProperty constraintProperty) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(-((int) 050n.LIZIZ(126.0f)), 0.0f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(constraintProperty, 88));
        return valueAnimatorOfFloat;
    }

    public final void onHideAnimationStart(ConstraintProperty constraintProperty) {
        super.onHideAnimationStart(constraintProperty);
        constraintProperty.translationY(0.0f);
    }

    public final void onShowAnimationStart(ConstraintProperty constraintProperty) {
        super.onShowAnimationStart(constraintProperty);
        constraintProperty.alpha(1.0f);
    }
}
