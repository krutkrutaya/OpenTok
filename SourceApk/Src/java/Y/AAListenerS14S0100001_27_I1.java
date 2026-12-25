package Y;

import X.C10U1;
import android.animation.Animator;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AAListenerS14S0100001_27_I1 implements Animator.AnimatorListener {
    public final int $t;
    public float f1;
    public Object l0;

    public AAListenerS14S0100001_27_I1(C10U1 c10u1, float f, int i) {
        this.$t = i;
        this.l0 = c10u1;
        this.f1 = f;
    }

    public static final void onAnimationCancel$0(AAListenerS14S0100001_27_I1 aAListenerS14S0100001_27_I1, Animator animator) {
        C10U1 c10u1 = (C10U1) aAListenerS14S0100001_27_I1.l0;
        float f = aAListenerS14S0100001_27_I1.f1;
        c10u1.LLLIIIIL = f;
        c10u1.LJJLI(f);
        ((C10U1) aAListenerS14S0100001_27_I1.l0).requestLayout();
        ((C10U1) aAListenerS14S0100001_27_I1.l0).invalidate();
    }

    public static final void onAnimationCancel$1(AAListenerS14S0100001_27_I1 aAListenerS14S0100001_27_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS14S0100001_27_I1 aAListenerS14S0100001_27_I1, Animator animator) {
    }

    public static final void onAnimationEnd$1(AAListenerS14S0100001_27_I1 aAListenerS14S0100001_27_I1, Animator animator) {
        C10U1 c10u1 = (C10U1) aAListenerS14S0100001_27_I1.l0;
        float f = aAListenerS14S0100001_27_I1.f1;
        c10u1.LLLIIIIL = f;
        c10u1.LJJLI(f);
        ((C10U1) aAListenerS14S0100001_27_I1.l0).requestLayout();
        ((C10U1) aAListenerS14S0100001_27_I1.l0).invalidate();
    }

    public static final void onAnimationRepeat$0(AAListenerS14S0100001_27_I1 aAListenerS14S0100001_27_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS14S0100001_27_I1 aAListenerS14S0100001_27_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS14S0100001_27_I1 aAListenerS14S0100001_27_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS14S0100001_27_I1 aAListenerS14S0100001_27_I1, Animator animator) {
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
