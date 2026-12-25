package Y;

import X.00fM;
import X.06Q7;
import android.animation.ValueAnimator;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AUListenerS19S0310000_30_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    public AUListenerS19S0310000_30_I1(ValueAnimator valueAnimator, boolean z, View view, View view2, int i) {
        this.$t = i;
        this.l0 = valueAnimator;
        this.z3 = z;
        this.l1 = view;
        this.l2 = view2;
    }

    public static final void onAnimationUpdate$0(AUListenerS19S0310000_30_I1 aUListenerS19S0310000_30_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = ((ValueAnimator) aUListenerS19S0310000_30_I1.l0).getAnimatedValue();
        if ((animatedValue instanceof Float) && (f = (Float) animatedValue) != null) {
            boolean z = aUListenerS19S0310000_30_I1.z3;
            View view = (View) aUListenerS19S0310000_30_I1.l1;
            View view2 = (View) aUListenerS19S0310000_30_I1.l2;
            float fFloatValue = f.floatValue();
            if (!z && view != null) {
                00fM.R4(view, fFloatValue);
            }
            if (view2 != null && view2.getVisibility() == 0) {
                00fM.R4(view2, fFloatValue);
            }
        }
        06Q7.LJ("lipengwei", "viewAnchorInfo.setVisible alpha to 1 16 ");
    }

    public static final void onAnimationUpdate$1(AUListenerS19S0310000_30_I1 aUListenerS19S0310000_30_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = ((ValueAnimator) aUListenerS19S0310000_30_I1.l0).getAnimatedValue();
        if ((animatedValue instanceof Float) && (f = (Float) animatedValue) != null) {
            boolean z = aUListenerS19S0310000_30_I1.z3;
            View view = (View) aUListenerS19S0310000_30_I1.l1;
            View view2 = (View) aUListenerS19S0310000_30_I1.l2;
            float fFloatValue = f.floatValue();
            if (!z) {
                00fM.R4(view, f.floatValue());
            }
            if (view2.getVisibility() == 0) {
                00fM.R4(view2, fFloatValue);
            }
        }
        06Q7.LJ("lipengwei", "viewAnchorInfo.setVisible alpha to 1 16 ");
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
        }
    }
}
