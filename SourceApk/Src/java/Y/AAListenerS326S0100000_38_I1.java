package Y;

import X.00fM;
import X.01de;
import X.C1O9M;
import X.C1OBI;
import X.C271971NiF;
import X.C283731O2x;
import X.InterfaceC283711O2v;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import com.ss.android.ugc.aweme.hangout.component.interact.view.MultiTopLiveRandomMatchFragment;
import com.ss.android.ugc.aweme.live.WelcomeVideoPlayerDialogFragment;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AAListenerS326S0100000_38_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;

    public AAListenerS326S0100000_38_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationCancel$10(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationCancel$11(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationCancel$3(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationCancel$4(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationCancel$5(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
        ((ValueAnimator) aAListenerS326S0100000_38_I1.l0).removeAllUpdateListeners();
    }

    public static final void onAnimationCancel$6(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationCancel$7(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
        ((ValueAnimator) aAListenerS326S0100000_38_I1.l0).removeAllUpdateListeners();
    }

    public static final void onAnimationCancel$8(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationCancel$9(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
        C1O9M c1o9m = (C1O9M) aAListenerS326S0100000_38_I1.l0;
        AFwS170S0000000_38_I1 aFwS170S0000000_38_I1 = AFwS170S0000000_38_I1.get$arr$(19);
        c1o9m.getClass();
        C1O9M.LIZJ(aFwS170S0000000_38_I1);
        ((C1O9M) aAListenerS326S0100000_38_I1.l0).LIZIZ();
    }

    public static final void onAnimationEnd$1(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationEnd$10(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
        Function0 function0 = (Function0) aAListenerS326S0100000_38_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$11(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
        ObjectAnimator objectAnimator = ((C271971NiF) aAListenerS326S0100000_38_I1.l0).LLJJIJIL;
        if (objectAnimator != null) {
            00fM.te(objectAnimator);
        }
    }

    public static final void onAnimationEnd$12(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
        C283731O2x c283731O2x = (C283731O2x) aAListenerS326S0100000_38_I1.l0;
        Iterator<InterfaceC283711O2v> it = c283731O2x.LLJLL.iterator();
        while (it.hasNext()) {
            it.next().P(c283731O2x.LLJL);
        }
        View viewLJ = ((C283731O2x) aAListenerS326S0100000_38_I1.l0).LJ();
        if (viewLJ != null) {
            00fM.U5(viewLJ, ((C283731O2x) aAListenerS326S0100000_38_I1.l0).LLJJJJJIL);
        }
        ((C283731O2x) aAListenerS326S0100000_38_I1.l0).LLJL = -1;
    }

    public static final void onAnimationEnd$2(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
        ((WelcomeVideoPlayerDialogFragment) aAListenerS326S0100000_38_I1.l0).dismiss();
        ((WelcomeVideoPlayerDialogFragment) aAListenerS326S0100000_38_I1.l0).onDestroy();
        ((WelcomeVideoPlayerDialogFragment) aAListenerS326S0100000_38_I1.l0).getClass();
    }

    public static final void onAnimationEnd$3(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
        Function0 function0 = (Function0) aAListenerS326S0100000_38_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$4(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
        Function0 function0 = (Function0) aAListenerS326S0100000_38_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$5(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationEnd$6(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
        ((ValueAnimator) aAListenerS326S0100000_38_I1.l0).removeAllUpdateListeners();
    }

    public static final void onAnimationEnd$7(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationEnd$8(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
        ((ValueAnimator) aAListenerS326S0100000_38_I1.l0).removeAllUpdateListeners();
    }

    public static final void onAnimationEnd$9(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
        01de r0 = ((MultiTopLiveRandomMatchFragment) aAListenerS326S0100000_38_I1.l0).LLJJJIL;
        if (r0 != null) {
            r0.removeAllAnimatorListeners();
        }
    }

    public static final void onAnimationRepeat$0(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$10(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$11(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$12(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$4(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$5(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$6(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$7(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$8(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$9(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
        C1O9M c1o9m = (C1O9M) aAListenerS326S0100000_38_I1.l0;
        AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(c1o9m, 29);
        c1o9m.getClass();
        awS528S0100000_38_I1.invoke();
        ((C1O9M) aAListenerS326S0100000_38_I1.l0).LIZ();
    }

    public static final void onAnimationStart$10(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationStart$11(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationStart$12(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
        View viewLJ;
        C283731O2x c283731O2x = (C283731O2x) aAListenerS326S0100000_38_I1.l0;
        Iterator<InterfaceC283711O2v> it = c283731O2x.LLJLL.iterator();
        while (it.hasNext()) {
            it.next().d3(c283731O2x.LLJL);
        }
        C283731O2x c283731O2x2 = (C283731O2x) aAListenerS326S0100000_38_I1.l0;
        if (c283731O2x2.LLJL != 0 || (viewLJ = c283731O2x2.LJ()) == null) {
            return;
        }
        c283731O2x2.LLJJJJJIL = viewLJ.getLayoutParams();
        00fM.U5(viewLJ, c283731O2x2.LLJJJJLIIL);
    }

    public static final void onAnimationStart$2(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
        C1OBI c1obi = ((WelcomeVideoPlayerDialogFragment) aAListenerS326S0100000_38_I1.l0).LLJJJJJIL;
        if (c1obi != null) {
            c1obi.mute();
        }
    }

    public static final void onAnimationStart$3(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationStart$4(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationStart$5(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationStart$6(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationStart$7(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationStart$8(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationStart$9(AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1, Animator animator) {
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
            case 5:
                onAnimationCancel$5(this, animator);
                break;
            case 6:
                onAnimationCancel$6(this, animator);
                break;
            case 7:
                onAnimationCancel$7(this, animator);
                break;
            case 8:
                onAnimationCancel$8(this, animator);
                break;
            case 9:
                onAnimationCancel$9(this, animator);
                break;
            case 10:
                onAnimationCancel$10(this, animator);
                break;
            case 11:
                onAnimationCancel$11(this, animator);
                break;
            case 12:
                onAnimationEnd(animator);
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
            case 5:
                onAnimationEnd$5(this, animator);
                break;
            case 6:
                onAnimationEnd$6(this, animator);
                break;
            case 7:
                onAnimationEnd$7(this, animator);
                break;
            case 8:
                onAnimationEnd$8(this, animator);
                break;
            case 9:
                onAnimationEnd$9(this, animator);
                break;
            case 10:
                onAnimationEnd$10(this, animator);
                break;
            case 11:
                onAnimationEnd$11(this, animator);
                break;
            case 12:
                onAnimationEnd$12(this, animator);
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
            case 5:
                onAnimationRepeat$5(this, animator);
                break;
            case 6:
                onAnimationRepeat$6(this, animator);
                break;
            case 7:
                onAnimationRepeat$7(this, animator);
                break;
            case 8:
                onAnimationRepeat$8(this, animator);
                break;
            case 9:
                onAnimationRepeat$9(this, animator);
                break;
            case 10:
                onAnimationRepeat$10(this, animator);
                break;
            case 11:
                onAnimationRepeat$11(this, animator);
                break;
            case 12:
                onAnimationRepeat$12(this, animator);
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
            case 5:
                onAnimationStart$5(this, animator);
                break;
            case 6:
                onAnimationStart$6(this, animator);
                break;
            case 7:
                onAnimationStart$7(this, animator);
                break;
            case 8:
                onAnimationStart$8(this, animator);
                break;
            case 9:
                onAnimationStart$9(this, animator);
                break;
            case 10:
                onAnimationStart$10(this, animator);
                break;
            case 11:
                onAnimationStart$11(this, animator);
                break;
            case 12:
                onAnimationStart$12(this, animator);
                break;
        }
    }
}
