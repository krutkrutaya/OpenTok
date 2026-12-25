package Y;

import X.00fM;
import X.06i6;
import X.C030D;
import X.C046Z;
import X.C0m8S;
import android.animation.Animator;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AAListenerS240S0200000_21_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AAListenerS240S0200000_21_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(AAListenerS240S0200000_21_I1 aAListenerS240S0200000_21_I1, Animator animator) {
        if (((C046Z) aAListenerS240S0200000_21_I1.l1).isActive()) {
            C046Z c046z = (C046Z) aAListenerS240S0200000_21_I1.l1;
            C030D.m2constructorimpl(null);
            c046z.resumeWith(null);
        }
    }

    public static final void onAnimationCancel$1(AAListenerS240S0200000_21_I1 aAListenerS240S0200000_21_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS240S0200000_21_I1 aAListenerS240S0200000_21_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS240S0200000_21_I1 aAListenerS240S0200000_21_I1, Animator animator) {
        if (((C046Z) aAListenerS240S0200000_21_I1.l1).isActive()) {
            C046Z c046z = (C046Z) aAListenerS240S0200000_21_I1.l1;
            C030D.m2constructorimpl(null);
            c046z.resumeWith(null);
        }
    }

    public static final void onAnimationEnd$1(AAListenerS240S0200000_21_I1 aAListenerS240S0200000_21_I1, Animator animator) {
    }

    public static final void onAnimationEnd$2(AAListenerS240S0200000_21_I1 aAListenerS240S0200000_21_I1, Animator animator) {
        Function1<View, Unit> function1 = ((C0m8S) aAListenerS240S0200000_21_I1.l0).LIZJ;
        if (function1 != null) {
            function1.invoke((View) aAListenerS240S0200000_21_I1.l1);
        }
    }

    public static final void onAnimationRepeat$0(AAListenerS240S0200000_21_I1 aAListenerS240S0200000_21_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS240S0200000_21_I1 aAListenerS240S0200000_21_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS240S0200000_21_I1 aAListenerS240S0200000_21_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS240S0200000_21_I1 aAListenerS240S0200000_21_I1, Animator animator) {
        ((View) aAListenerS240S0200000_21_I1.l0).performHapticFeedback(0, 1);
    }

    public static final void onAnimationStart$1(AAListenerS240S0200000_21_I1 aAListenerS240S0200000_21_I1, Animator animator) {
        if (((TuxIconView) aAListenerS240S0200000_21_I1.l0) != null) {
            TuxIconView tuxIconView = (TuxIconView) aAListenerS240S0200000_21_I1.l0;
            00fM.u5(tuxIconView, 0.0f);
            06i6.LIZLLL(tuxIconView);
        }
        if (((TuxIconView) aAListenerS240S0200000_21_I1.l1) != null) {
            TuxIconView tuxIconView2 = (TuxIconView) aAListenerS240S0200000_21_I1.l1;
            00fM.u5(tuxIconView2, 0.0f);
            06i6.LIZLLL(tuxIconView2);
        }
    }

    public static final void onAnimationStart$2(AAListenerS240S0200000_21_I1 aAListenerS240S0200000_21_I1, Animator animator) {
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
