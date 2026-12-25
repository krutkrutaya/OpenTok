package Y;

import X.00fM;
import X.C208891Juz;
import android.animation.Animator;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AAListenerS84S0400000_36_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AAListenerS84S0400000_36_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onAnimationCancel$0(AAListenerS84S0400000_36_I1 aAListenerS84S0400000_36_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS84S0400000_36_I1 aAListenerS84S0400000_36_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS84S0400000_36_I1 aAListenerS84S0400000_36_I1, Animator animator) {
        if (((C208891Juz) aAListenerS84S0400000_36_I1.l0).LL) {
            ((Function0) aAListenerS84S0400000_36_I1.l1).invoke();
            if (Intrinsics.LJI((ViewGroup) aAListenerS84S0400000_36_I1.l2, (ViewGroup) aAListenerS84S0400000_36_I1.l3)) {
                return;
            }
            00fM.N4(1.0f, (ViewGroup) aAListenerS84S0400000_36_I1.l2);
        }
    }

    public static final void onAnimationEnd$1(AAListenerS84S0400000_36_I1 aAListenerS84S0400000_36_I1, Animator animator) {
        if (((C208891Juz) aAListenerS84S0400000_36_I1.l0).LL) {
            ViewGroup viewGroup = (ViewGroup) aAListenerS84S0400000_36_I1.l1;
            if (viewGroup != null) {
                00fM.N4(1.0f, viewGroup);
            }
            ViewGroup viewGroup2 = (ViewGroup) aAListenerS84S0400000_36_I1.l1;
            if (viewGroup2 != null) {
                00fM.LJLLJ(8, viewGroup2);
            }
            ((C208891Juz) aAListenerS84S0400000_36_I1.l0).LJIILL(0, (ConstraintLayout) aAListenerS84S0400000_36_I1.l2);
            ((Function0) aAListenerS84S0400000_36_I1.l3).invoke();
        }
    }

    public static final void onAnimationRepeat$0(AAListenerS84S0400000_36_I1 aAListenerS84S0400000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS84S0400000_36_I1 aAListenerS84S0400000_36_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS84S0400000_36_I1 aAListenerS84S0400000_36_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS84S0400000_36_I1 aAListenerS84S0400000_36_I1, Animator animator) {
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
