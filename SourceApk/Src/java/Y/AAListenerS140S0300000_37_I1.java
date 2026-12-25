package Y;

import X.00DJ;
import X.00fM;
import X.09rG;
import X.0DmQ;
import X.C1MPC;
import X.C223041N5h;
import android.animation.Animator;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AAListenerS140S0300000_37_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AAListenerS140S0300000_37_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onAnimationCancel$0(AAListenerS140S0300000_37_I1 aAListenerS140S0300000_37_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS140S0300000_37_I1 aAListenerS140S0300000_37_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS140S0300000_37_I1 aAListenerS140S0300000_37_I1, Animator animator) {
    }

    public static final void onAnimationCancel$3(AAListenerS140S0300000_37_I1 aAListenerS140S0300000_37_I1, Animator animator) {
        0DmQ r2 = (0DmQ) aAListenerS140S0300000_37_I1.l0;
        ImageView imageView = (ImageView) aAListenerS140S0300000_37_I1.l1;
        int i = ((C223041N5h) aAListenerS140S0300000_37_I1.l2).LJIIIIZZ;
        r2.getClass();
        0DmQ.LJIJJLI(i, imageView);
        00fM.T4((ImageView) aAListenerS140S0300000_37_I1.l1, 1.0f);
    }

    public static final void onAnimationEnd$0(AAListenerS140S0300000_37_I1 aAListenerS140S0300000_37_I1, Animator animator) {
    }

    public static final void onAnimationEnd$1(AAListenerS140S0300000_37_I1 aAListenerS140S0300000_37_I1, Animator animator) {
        ((ViewGroup.LayoutParams) aAListenerS140S0300000_37_I1.l0).width = -2;
        00DJ r0 = (00DJ) aAListenerS140S0300000_37_I1.l1;
        if (r0 != null) {
            ((ViewGroup.MarginLayoutParams) r0).width = -2;
        }
        00fM.U5(((C1MPC) aAListenerS140S0300000_37_I1.l2).LIZLLL(), (00DJ) aAListenerS140S0300000_37_I1.l1);
        00fM.P6(((C1MPC) aAListenerS140S0300000_37_I1.l2).LIZIZ(), (ViewGroup.LayoutParams) aAListenerS140S0300000_37_I1.l0);
    }

    public static final void onAnimationEnd$2(AAListenerS140S0300000_37_I1 aAListenerS140S0300000_37_I1, Animator animator) {
        00fM.LJLLILLLL(8, ((C1MPC) aAListenerS140S0300000_37_I1.l0).LIZLLL());
        ((ViewGroup.LayoutParams) aAListenerS140S0300000_37_I1.l1).width = -2;
        ((ViewGroup.LayoutParams) aAListenerS140S0300000_37_I1.l2).width = -2;
        00fM.P6(((C1MPC) aAListenerS140S0300000_37_I1.l0).LIZIZ(), (ViewGroup.LayoutParams) aAListenerS140S0300000_37_I1.l1);
        00fM.U5(((C1MPC) aAListenerS140S0300000_37_I1.l0).LIZLLL(), (ViewGroup.LayoutParams) aAListenerS140S0300000_37_I1.l2);
        00fM.u5(((C1MPC) aAListenerS140S0300000_37_I1.l0).LIZIZ(), 1.0f);
    }

    public static final void onAnimationEnd$3(AAListenerS140S0300000_37_I1 aAListenerS140S0300000_37_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$0(AAListenerS140S0300000_37_I1 aAListenerS140S0300000_37_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS140S0300000_37_I1 aAListenerS140S0300000_37_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS140S0300000_37_I1 aAListenerS140S0300000_37_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS140S0300000_37_I1 aAListenerS140S0300000_37_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS140S0300000_37_I1 aAListenerS140S0300000_37_I1, Animator animator) {
        09rG r1 = (09rG) aAListenerS140S0300000_37_I1.l0;
        if (r1 != null) {
            00fM.g2(r1, 0);
        }
        Runnable runnable = (Runnable) aAListenerS140S0300000_37_I1.l1;
        if (runnable != null) {
            runnable.run();
        }
        Function2 function2 = (Function2) aAListenerS140S0300000_37_I1.l2;
        if (function2 != null) {
            09rG r0 = (09rG) aAListenerS140S0300000_37_I1.l0;
            Integer numValueOf = r0 != null ? Integer.valueOf(r0.getWhiteBarStyle()) : null;
            09rG r02 = (09rG) aAListenerS140S0300000_37_I1.l0;
            Object tag = r02 != null ? r02.getTag() : null;
            function2.invoke(numValueOf, tag instanceof UpvoteStruct ? tag : null);
        }
    }

    public static final void onAnimationStart$1(AAListenerS140S0300000_37_I1 aAListenerS140S0300000_37_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS140S0300000_37_I1 aAListenerS140S0300000_37_I1, Animator animator) {
    }

    public static final void onAnimationStart$3(AAListenerS140S0300000_37_I1 aAListenerS140S0300000_37_I1, Animator animator) {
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
            case 2:
                onAnimationCancel$2(this, animator);
                break;
            case 3:
                onAnimationCancel$3(this, animator);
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
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            case 3:
                onAnimationEnd$3(this, animator);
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
            case 2:
                onAnimationRepeat$2(this, animator);
                break;
            case 3:
                onAnimationRepeat$3(this, animator);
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
            case 2:
                onAnimationStart$2(this, animator);
                break;
            case 3:
                onAnimationStart$3(this, animator);
                break;
        }
    }
}
