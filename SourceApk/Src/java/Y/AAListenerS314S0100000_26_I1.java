package Y;

import X.06i6;
import X.C252010xQv;
import X.ViewOnTouchListenerC251840xQe;
import android.animation.Animator;
import android.view.View;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AAListenerS314S0100000_26_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;

    public AAListenerS314S0100000_26_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(AAListenerS314S0100000_26_I1 aAListenerS314S0100000_26_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS314S0100000_26_I1 aAListenerS314S0100000_26_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS314S0100000_26_I1 aAListenerS314S0100000_26_I1, Animator animator) {
    }

    public static final void onAnimationCancel$3(AAListenerS314S0100000_26_I1 aAListenerS314S0100000_26_I1, Animator animator) {
    }

    public static final void onAnimationCancel$4(AAListenerS314S0100000_26_I1 aAListenerS314S0100000_26_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS314S0100000_26_I1 aAListenerS314S0100000_26_I1, Animator animator) {
    }

    public static final void onAnimationEnd$1(AAListenerS314S0100000_26_I1 aAListenerS314S0100000_26_I1, Animator animator) {
    }

    public static final void onAnimationEnd$2(AAListenerS314S0100000_26_I1 aAListenerS314S0100000_26_I1, Animator animator) {
    }

    public static final void onAnimationEnd$3(AAListenerS314S0100000_26_I1 aAListenerS314S0100000_26_I1, Animator animator) {
        06i6.LIZIZ((View) aAListenerS314S0100000_26_I1.l0);
    }

    public static final void onAnimationEnd$4(AAListenerS314S0100000_26_I1 aAListenerS314S0100000_26_I1, Animator animator) {
        ((ViewOnTouchListenerC251840xQe) aAListenerS314S0100000_26_I1.l0).LLJJJJLIIL.setValue(2000L);
        ((ViewOnTouchListenerC251840xQe) aAListenerS314S0100000_26_I1.l0).LLJJJ.LIZJ(Unit.LIZ);
    }

    public static final void onAnimationRepeat$0(AAListenerS314S0100000_26_I1 aAListenerS314S0100000_26_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS314S0100000_26_I1 aAListenerS314S0100000_26_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS314S0100000_26_I1 aAListenerS314S0100000_26_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS314S0100000_26_I1 aAListenerS314S0100000_26_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$4(AAListenerS314S0100000_26_I1 aAListenerS314S0100000_26_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS314S0100000_26_I1 aAListenerS314S0100000_26_I1, Animator animator) {
        ((C252010xQv) aAListenerS314S0100000_26_I1.l0).LJFF.invoke();
    }

    public static final void onAnimationStart$1(AAListenerS314S0100000_26_I1 aAListenerS314S0100000_26_I1, Animator animator) {
        ((C252010xQv) aAListenerS314S0100000_26_I1.l0).LJFF.invoke();
    }

    public static final void onAnimationStart$2(AAListenerS314S0100000_26_I1 aAListenerS314S0100000_26_I1, Animator animator) {
        ((C252010xQv) aAListenerS314S0100000_26_I1.l0).LJFF.invoke();
    }

    public static final void onAnimationStart$3(AAListenerS314S0100000_26_I1 aAListenerS314S0100000_26_I1, Animator animator) {
    }

    public static final void onAnimationStart$4(AAListenerS314S0100000_26_I1 aAListenerS314S0100000_26_I1, Animator animator) {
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
            case 4:
                onAnimationCancel$4(this, animator);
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
            case 4:
                onAnimationEnd$4(this, animator);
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
            case 4:
                onAnimationRepeat$4(this, animator);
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
            case 4:
                onAnimationStart$4(this, animator);
                break;
        }
    }
}
