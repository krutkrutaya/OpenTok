package Y;

import X.00fM;
import X.10Yz;
import X.C05CD;
import X.C1QQ7;
import X.C1QQ8;
import X.C1R2X;
import X.C1RJ3;
import X.C248711QPn;
import X.C268151R2h;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AUListenerS248S0100000_39_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS248S0100000_39_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS248S0100000_39_I1 aUListenerS248S0100000_39_I1, ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams = ((C1QQ8) aUListenerS248S0100000_39_I1.l0).getLayoutParams();
        int[] iArr = (int[]) valueAnimator.getAnimatedValue();
        layoutParams.width = iArr[0];
        layoutParams.height = iArr[1];
        C1QQ8 c1qq8 = (C1QQ8) aUListenerS248S0100000_39_I1.l0;
        C05CD.LIZJ(c1qq8);
        c1qq8.setLayoutParams(layoutParams);
    }

    public static final void onAnimationUpdate$1(AUListenerS248S0100000_39_I1 aUListenerS248S0100000_39_I1, ValueAnimator valueAnimator) {
        FrameLayout frameLayout = ((C248711QPn) aUListenerS248S0100000_39_I1.l0).LJFF;
        ViewGroup.LayoutParams layoutParams = frameLayout == null ? null : frameLayout.getLayoutParams();
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (animatedValue == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.IntArray");
        }
        int[] iArr = (int[]) animatedValue;
        if (layoutParams != null) {
            layoutParams.width = iArr[0];
            layoutParams.height = iArr[1];
            FrameLayout frameLayout2 = ((C248711QPn) aUListenerS248S0100000_39_I1.l0).LJFF;
            if (frameLayout2 != null) {
                00fM.Y5(frameLayout2, layoutParams);
            }
        }
    }

    public static final void onAnimationUpdate$10(AUListenerS248S0100000_39_I1 aUListenerS248S0100000_39_I1, ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams = ((C1QQ7) aUListenerS248S0100000_39_I1.l0).getLayoutParams();
        int[] iArr = (int[]) valueAnimator.getAnimatedValue();
        layoutParams.width = iArr[0];
        layoutParams.height = iArr[1];
        C1QQ7 c1qq7 = (C1QQ7) aUListenerS248S0100000_39_I1.l0;
        C05CD.LIZJ(c1qq7);
        c1qq7.setLayoutParams(layoutParams);
    }

    public static final void onAnimationUpdate$2(AUListenerS248S0100000_39_I1 aUListenerS248S0100000_39_I1, ValueAnimator valueAnimator) {
        ((C268151R2h) aUListenerS248S0100000_39_I1.l0).setBottomMargin(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$3(AUListenerS248S0100000_39_I1 aUListenerS248S0100000_39_I1, ValueAnimator valueAnimator) {
        ((10Yz) aUListenerS248S0100000_39_I1.l0).setScrollOffset(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$4(AUListenerS248S0100000_39_I1 aUListenerS248S0100000_39_I1, ValueAnimator valueAnimator) {
        ((10Yz) aUListenerS248S0100000_39_I1.l0).setScrollOffset(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$5(AUListenerS248S0100000_39_I1 aUListenerS248S0100000_39_I1, ValueAnimator valueAnimator) {
        C1RJ3.LIZJ(((Integer) valueAnimator.getAnimatedValue()).intValue(), (FrameLayout) aUListenerS248S0100000_39_I1.l0);
    }

    public static final void onAnimationUpdate$6(AUListenerS248S0100000_39_I1 aUListenerS248S0100000_39_I1, ValueAnimator valueAnimator) {
        C1RJ3.LIZJ(((Integer) valueAnimator.getAnimatedValue()).intValue(), (FrameLayout) aUListenerS248S0100000_39_I1.l0);
    }

    public static final void onAnimationUpdate$7(AUListenerS248S0100000_39_I1 aUListenerS248S0100000_39_I1, ValueAnimator valueAnimator) {
        C1RJ3.LIZJ(((Integer) valueAnimator.getAnimatedValue()).intValue(), (FrameLayout) aUListenerS248S0100000_39_I1.l0);
    }

    public static final void onAnimationUpdate$8(AUListenerS248S0100000_39_I1 aUListenerS248S0100000_39_I1, ValueAnimator valueAnimator) {
        C1RJ3.LIZJ(((Integer) valueAnimator.getAnimatedValue()).intValue(), (FrameLayout) aUListenerS248S0100000_39_I1.l0);
    }

    public static final void onAnimationUpdate$9(AUListenerS248S0100000_39_I1 aUListenerS248S0100000_39_I1, ValueAnimator valueAnimator) {
        ((C1R2X) aUListenerS248S0100000_39_I1.l0).LJI(((Integer) valueAnimator.getAnimatedValue()).intValue());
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
            case 3:
                onAnimationUpdate$3(this, valueAnimator);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onAnimationUpdate$4(this, valueAnimator);
                break;
            case 5:
                onAnimationUpdate$5(this, valueAnimator);
                break;
            case 6:
                onAnimationUpdate$6(this, valueAnimator);
                break;
            case 7:
                onAnimationUpdate$7(this, valueAnimator);
                break;
            case 8:
                onAnimationUpdate$8(this, valueAnimator);
                break;
            case 9:
                onAnimationUpdate$9(this, valueAnimator);
                break;
            case 10:
                onAnimationUpdate$10(this, valueAnimator);
                break;
        }
    }
}
