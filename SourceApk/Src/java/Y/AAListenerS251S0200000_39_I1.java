package Y;

import X.C265701Qx0;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AAListenerS251S0200000_39_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AAListenerS251S0200000_39_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(AAListenerS251S0200000_39_I1 aAListenerS251S0200000_39_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS251S0200000_39_I1 aAListenerS251S0200000_39_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS251S0200000_39_I1 aAListenerS251S0200000_39_I1, Animator animator) {
        C265701Qx0 c265701Qx0 = (C265701Qx0) aAListenerS251S0200000_39_I1.l0;
        if (c265701Qx0.LLLJL == null) {
            c265701Qx0.LLLJL = new ARunnableS88S0100000_39_I1((AnimatorSet) aAListenerS251S0200000_39_I1.l1, 129);
        }
        HandlerHook.viewPostDelay(c265701Qx0.getAdBottomButtonNewFromXml(), ((C265701Qx0) aAListenerS251S0200000_39_I1.l0).LLLJL, 400L);
    }

    public static final void onAnimationEnd$1(AAListenerS251S0200000_39_I1 aAListenerS251S0200000_39_I1, Animator animator) {
        C265701Qx0 c265701Qx0 = (C265701Qx0) aAListenerS251S0200000_39_I1.l0;
        if (c265701Qx0.LLLL == null) {
            c265701Qx0.LLLL = new ARunnableS68S0200000_39_I1(c265701Qx0, (ObjectAnimator) aAListenerS251S0200000_39_I1.l1, 59);
        }
        HandlerHook.viewPostDelay(c265701Qx0.getAdBottomButtonNewFromXml(), ((C265701Qx0) aAListenerS251S0200000_39_I1.l0).LLLL, 400L);
    }

    public static final void onAnimationRepeat$0(AAListenerS251S0200000_39_I1 aAListenerS251S0200000_39_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS251S0200000_39_I1 aAListenerS251S0200000_39_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS251S0200000_39_I1 aAListenerS251S0200000_39_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS251S0200000_39_I1 aAListenerS251S0200000_39_I1, Animator animator) {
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
