package Y;

import X.00fM;
import X.0DTs;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AUListenerS0S0100004_36_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public float f1;
    public float f2;
    public float f3;
    public float f4;
    public Object l0;

    public AUListenerS0S0100004_36_I1(float f, float f2, float f3, float f4, Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
        this.f1 = f;
        this.f2 = f2;
        this.f3 = f3;
        this.f4 = f4;
    }

    public static final void onAnimationUpdate$0(AUListenerS0S0100004_36_I1 aUListenerS0S0100004_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View view = ((0DTs) aUListenerS0S0100004_36_I1.l0).LL;
        float f = aUListenerS0S0100004_36_I1.f1;
        00fM.md(view, f + ((aUListenerS0S0100004_36_I1.f2 - f) * fFloatValue));
        View view2 = ((0DTs) aUListenerS0S0100004_36_I1.l0).LL;
        float f2 = aUListenerS0S0100004_36_I1.f3;
        00fM.Id(view2, f2 + ((aUListenerS0S0100004_36_I1.f4 - f2) * fFloatValue));
    }

    public static final void onAnimationUpdate$1(AUListenerS0S0100004_36_I1 aUListenerS0S0100004_36_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        ConstraintProperty constraintProperty = (ConstraintProperty) aUListenerS0S0100004_36_I1.l0;
        float f = aUListenerS0S0100004_36_I1.f1;
        constraintProperty.alpha(f + ((aUListenerS0S0100004_36_I1.f2 - f) * animatedFraction));
        ConstraintProperty constraintProperty2 = (ConstraintProperty) aUListenerS0S0100004_36_I1.l0;
        float f2 = aUListenerS0S0100004_36_I1.f3;
        constraintProperty2.translationX(f2 + ((aUListenerS0S0100004_36_I1.f4 - f2) * animatedFraction));
    }

    public static final void onAnimationUpdate$2(AUListenerS0S0100004_36_I1 aUListenerS0S0100004_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ConstraintProperty constraintProperty = (ConstraintProperty) aUListenerS0S0100004_36_I1.l0;
        float f = aUListenerS0S0100004_36_I1.f1;
        constraintProperty.alpha(f + ((aUListenerS0S0100004_36_I1.f2 - f) * fFloatValue));
        ConstraintProperty constraintProperty2 = (ConstraintProperty) aUListenerS0S0100004_36_I1.l0;
        float f2 = aUListenerS0S0100004_36_I1.f3;
        constraintProperty2.translationY(f2 + ((aUListenerS0S0100004_36_I1.f4 - f2) * fFloatValue));
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
            case 2:
                onAnimationUpdate$2(this, valueAnimator);
                break;
        }
    }
}
