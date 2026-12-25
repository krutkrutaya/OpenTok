package X;

import android.animation.ValueAnimator;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.0ieC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C193230ieC implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ConstraintProperty LL;

    public C193230ieC(ConstraintProperty constraintProperty) {
        this.LL = constraintProperty;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.alpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
