package Y;

import X.00fM;
import X.C315411Uwt;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AUListenerS0S0303000_41_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i3;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;

    public AUListenerS0S0303000_41_I1(Object obj, Object obj2, int i, int i2, Object obj3, int i3, int i4) {
        this.$t = i4;
        this.l0 = obj;
        this.l1 = obj2;
        this.i3 = i;
        this.i4 = i2;
        this.l2 = obj3;
        this.i5 = i3;
    }

    public static final void onAnimationUpdate$0(AUListenerS0S0303000_41_I1 aUListenerS0S0303000_41_I1, ValueAnimator valueAnimator) {
        if (((C315411Uwt) aUListenerS0S0303000_41_I1.l0).LIZJ == null || ((View) aUListenerS0S0303000_41_I1.l1) == null) {
            return;
        }
        float animatedFraction = valueAnimator.getAnimatedFraction();
        float f = 1.0f - animatedFraction;
        00fM.R4((View) aUListenerS0S0303000_41_I1.l1, f);
        int i = (int) (animatedFraction * aUListenerS0S0303000_41_I1.i3);
        ViewGroup.LayoutParams layoutParams = ((View) aUListenerS0S0303000_41_I1.l1).getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = (int) (f * aUListenerS0S0303000_41_I1.i3);
        }
        int i2 = aUListenerS0S0303000_41_I1.i4 - i;
        ViewGroup.LayoutParams layoutParams2 = ((View) aUListenerS0S0303000_41_I1.l2).getLayoutParams();
        if (layoutParams2 != null) {
            int i3 = aUListenerS0S0303000_41_I1.i5;
            if (i2 < i3) {
                i2 = i3;
            }
            layoutParams2.width = i2;
        }
        View view = ((C315411Uwt) aUListenerS0S0303000_41_I1.l0).LIZJ;
        if (view != null) {
            view.requestLayout();
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS0S0303000_41_I1 aUListenerS0S0303000_41_I1, ValueAnimator valueAnimator) {
        if (((C315411Uwt) aUListenerS0S0303000_41_I1.l0).LIZJ == null || ((LinearLayout) aUListenerS0S0303000_41_I1.l1) == null) {
            return;
        }
        float animatedFraction = valueAnimator.getAnimatedFraction();
        00fM.U4((LinearLayout) aUListenerS0S0303000_41_I1.l1, animatedFraction);
        int i = (int) ((aUListenerS0S0303000_41_I1.i3 * animatedFraction) + aUListenerS0S0303000_41_I1.i4);
        ViewGroup.LayoutParams layoutParams = ((View) aUListenerS0S0303000_41_I1.l2).getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = i;
        }
        int i2 = (int) ((animatedFraction * aUListenerS0S0303000_41_I1.i5) + aUListenerS0S0303000_41_I1.i4);
        ViewGroup.LayoutParams layoutParams2 = ((LinearLayout) aUListenerS0S0303000_41_I1.l1).getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.width = i2;
        }
        View view = ((C315411Uwt) aUListenerS0S0303000_41_I1.l0).LIZJ;
        if (view != null) {
            view.requestLayout();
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
