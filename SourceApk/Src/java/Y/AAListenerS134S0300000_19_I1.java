package Y;

import X.00fM;
import android.animation.Animator;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AAListenerS134S0300000_19_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AAListenerS134S0300000_19_I1(View view, View view2, Function0 function0, int i) {
        this.$t = i;
        this.l0 = view;
        this.l1 = view2;
        this.l2 = function0;
    }

    public static final void onAnimationCancel$0(AAListenerS134S0300000_19_I1 aAListenerS134S0300000_19_I1, Animator animator) {
        00fM.R4((View) aAListenerS134S0300000_19_I1.l0, 1.0f);
        00fM.LJLLILLLL(8, (View) aAListenerS134S0300000_19_I1.l1);
        Function0 function0 = (Function0) aAListenerS134S0300000_19_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationCancel$1(AAListenerS134S0300000_19_I1 aAListenerS134S0300000_19_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS134S0300000_19_I1 aAListenerS134S0300000_19_I1, Animator animator) {
    }

    public static final void onAnimationEnd$1(AAListenerS134S0300000_19_I1 aAListenerS134S0300000_19_I1, Animator animator) {
        00fM.LJLLILLLL(8, (View) aAListenerS134S0300000_19_I1.l0);
        00fM.R4((View) aAListenerS134S0300000_19_I1.l1, 1.0f);
        Function0 function0 = (Function0) aAListenerS134S0300000_19_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationRepeat$0(AAListenerS134S0300000_19_I1 aAListenerS134S0300000_19_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS134S0300000_19_I1 aAListenerS134S0300000_19_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS134S0300000_19_I1 aAListenerS134S0300000_19_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS134S0300000_19_I1 aAListenerS134S0300000_19_I1, Animator animator) {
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
