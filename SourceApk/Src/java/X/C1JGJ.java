package X;

import android.animation.ValueAnimator;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.1JGJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JGJ implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ConstraintProperty LL;

    public C1JGJ(ConstraintProperty constraintProperty) {
        this.LL = constraintProperty;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.translationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
