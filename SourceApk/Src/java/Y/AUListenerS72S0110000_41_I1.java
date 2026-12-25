package Y;

import X.00fM;
import X.C315411Uwt;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.LinearLayout;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AUListenerS72S0110000_41_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AUListenerS72S0110000_41_I1(C315411Uwt c315411Uwt, boolean z, int i) {
        this.$t = i;
        this.l0 = c315411Uwt;
        this.z1 = z;
    }

    public static final void onAnimationUpdate$0(AUListenerS72S0110000_41_I1 aUListenerS72S0110000_41_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        View view = ((C315411Uwt) aUListenerS72S0110000_41_I1.l0).LIZJ;
        if (view != null) {
            if (!aUListenerS72S0110000_41_I1.z1) {
                animatedFraction = 1.0f - animatedFraction;
            }
            00fM.R4(view, animatedFraction);
        }
        View view2 = ((C315411Uwt) aUListenerS72S0110000_41_I1.l0).LIZJ;
        if (view2 != null) {
            view2.requestLayout();
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS72S0110000_41_I1 aUListenerS72S0110000_41_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        LinearLayout linearLayout = ((C315411Uwt) aUListenerS72S0110000_41_I1.l0).LIZLLL;
        if (linearLayout != null) {
            if (!aUListenerS72S0110000_41_I1.z1) {
                animatedFraction = 1.0f - animatedFraction;
            }
            00fM.U4(linearLayout, animatedFraction);
        }
        LinearLayout linearLayout2 = ((C315411Uwt) aUListenerS72S0110000_41_I1.l0).LIZLLL;
        if (linearLayout2 != null) {
            linearLayout2.requestLayout();
        }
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
