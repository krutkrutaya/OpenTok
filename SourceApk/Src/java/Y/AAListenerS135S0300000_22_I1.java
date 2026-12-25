package Y;

import X.00fM;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AAListenerS135S0300000_22_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AAListenerS135S0300000_22_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onAnimationCancel$0(AAListenerS135S0300000_22_I1 aAListenerS135S0300000_22_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS135S0300000_22_I1 aAListenerS135S0300000_22_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS135S0300000_22_I1 aAListenerS135S0300000_22_I1, Animator animator) {
        SideMessageStatusReusedSkeletonUISlot sideMessageStatusReusedSkeletonUISlot = (SideMessageStatusReusedSkeletonUISlot) aAListenerS135S0300000_22_I1.l0;
        if (sideMessageStatusReusedSkeletonUISlot.LLLIZZ == aAListenerS135S0300000_22_I1.l1) {
            AnimatorSet animatorSet = (AnimatorSet) aAListenerS135S0300000_22_I1.l2;
            sideMessageStatusReusedSkeletonUISlot.LLLILZLLLI = animatorSet;
            animatorSet.start();
        }
    }

    public static final void onAnimationEnd$1(AAListenerS135S0300000_22_I1 aAListenerS135S0300000_22_I1, Animator animator) {
        00fM.LJJJJZ((SmartImageView) aAListenerS135S0300000_22_I1.l1, (ViewGroup) aAListenerS135S0300000_22_I1.l0);
        ((ValueAnimator) aAListenerS135S0300000_22_I1.l2).removeAllListeners();
    }

    public static final void onAnimationRepeat$0(AAListenerS135S0300000_22_I1 aAListenerS135S0300000_22_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS135S0300000_22_I1 aAListenerS135S0300000_22_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS135S0300000_22_I1 aAListenerS135S0300000_22_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS135S0300000_22_I1 aAListenerS135S0300000_22_I1, Animator animator) {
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
