package Y;

import X.00fM;
import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AAListenerS32S0301000_33_I1 implements Animator.AnimatorListener {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public AAListenerS32S0301000_33_I1(Object obj, Object obj2, int i, Object obj3, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i3 = i;
        this.l2 = obj3;
    }

    public static final void onAnimationCancel$0(AAListenerS32S0301000_33_I1 aAListenerS32S0301000_33_I1, Animator animator) {
        00fM.R4((View) aAListenerS32S0301000_33_I1.l0, 1.0f);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) aAListenerS32S0301000_33_I1.l1;
        if (marginLayoutParams != null) {
            marginLayoutParams.bottomMargin = aAListenerS32S0301000_33_I1.i3;
        }
        00fM.U5((View) aAListenerS32S0301000_33_I1.l0, (ViewGroup.MarginLayoutParams) aAListenerS32S0301000_33_I1.l1);
        Function0 function0 = (Function0) aAListenerS32S0301000_33_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationCancel$1(AAListenerS32S0301000_33_I1 aAListenerS32S0301000_33_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS32S0301000_33_I1 aAListenerS32S0301000_33_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS32S0301000_33_I1 aAListenerS32S0301000_33_I1, Animator animator) {
    }

    public static final void onAnimationEnd$1(AAListenerS32S0301000_33_I1 aAListenerS32S0301000_33_I1, Animator animator) {
        00fM.R4((View) aAListenerS32S0301000_33_I1.l0, 1.0f);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) aAListenerS32S0301000_33_I1.l1;
        if (marginLayoutParams != null) {
            marginLayoutParams.bottomMargin = aAListenerS32S0301000_33_I1.i3;
        }
        00fM.U5((View) aAListenerS32S0301000_33_I1.l0, (ViewGroup.MarginLayoutParams) aAListenerS32S0301000_33_I1.l1);
        Function0 function0 = (Function0) aAListenerS32S0301000_33_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$2(AAListenerS32S0301000_33_I1 aAListenerS32S0301000_33_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$0(AAListenerS32S0301000_33_I1 aAListenerS32S0301000_33_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS32S0301000_33_I1 aAListenerS32S0301000_33_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS32S0301000_33_I1 aAListenerS32S0301000_33_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS32S0301000_33_I1 aAListenerS32S0301000_33_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS32S0301000_33_I1 aAListenerS32S0301000_33_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS32S0301000_33_I1 aAListenerS32S0301000_33_I1, Animator animator) {
        ((ViewGroup.MarginLayoutParams) aAListenerS32S0301000_33_I1.l0).bottomMargin = -aAListenerS32S0301000_33_I1.i3;
        00fM.U5((View) aAListenerS32S0301000_33_I1.l1, (ViewGroup.MarginLayoutParams) aAListenerS32S0301000_33_I1.l0);
        00fM.LJLLILLLL(0, (View) aAListenerS32S0301000_33_I1.l2);
        00fM.LJLLILLLL(0, (View) aAListenerS32S0301000_33_I1.l1);
        00fM.R4((View) aAListenerS32S0301000_33_I1.l1, 0.0f);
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
        }
    }
}
