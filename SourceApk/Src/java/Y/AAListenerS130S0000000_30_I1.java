package Y;

import android.animation.Animator;
import android.animation.ValueAnimator;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AAListenerS130S0000000_30_I1 implements Animator.AnimatorListener {
    public final int $t;

    public AAListenerS130S0000000_30_I1(int i) {
        this.$t = i;
    }

    public static final void onAnimationCancel$0(AAListenerS130S0000000_30_I1 aAListenerS130S0000000_30_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS130S0000000_30_I1 aAListenerS130S0000000_30_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS130S0000000_30_I1 aAListenerS130S0000000_30_I1, Animator animator) {
        ValueAnimator valueAnimator;
        animator.removeAllListeners();
        if (!(animator instanceof ValueAnimator) || (valueAnimator = (ValueAnimator) animator) == null) {
            return;
        }
        valueAnimator.removeAllUpdateListeners();
    }

    public static final void onAnimationEnd$1(AAListenerS130S0000000_30_I1 aAListenerS130S0000000_30_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$0(AAListenerS130S0000000_30_I1 aAListenerS130S0000000_30_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS130S0000000_30_I1 aAListenerS130S0000000_30_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS130S0000000_30_I1 aAListenerS130S0000000_30_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS130S0000000_30_I1 aAListenerS130S0000000_30_I1, Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                onAnimationCancel$1(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationRepeat$0(this, animator);
                break;
            case 1:
                onAnimationRepeat$1(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
        }
    }
}
