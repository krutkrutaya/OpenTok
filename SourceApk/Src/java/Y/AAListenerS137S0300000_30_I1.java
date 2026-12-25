package Y;

import X.032u;
import X.05CD;
import X.C15YO;
import X.C2126817Uy;
import android.animation.Animator;
import android.animation.AnimatorSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AAListenerS137S0300000_30_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AAListenerS137S0300000_30_I1(Object obj, C2126817Uy c2126817Uy, Function0<Unit> function0, Function0<Unit> function02) {
        this.$t = function02;
        this.l0 = obj;
        this.l1 = c2126817Uy;
        this.l2 = function0;
    }

    public static final void onAnimationCancel$0(AAListenerS137S0300000_30_I1 aAListenerS137S0300000_30_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS137S0300000_30_I1 aAListenerS137S0300000_30_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS137S0300000_30_I1 aAListenerS137S0300000_30_I1, Animator animator) {
        ((C2126817Uy) aAListenerS137S0300000_30_I1.l0).LLLLLLLLL = false;
        Function0 function0 = (Function0) aAListenerS137S0300000_30_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$1(AAListenerS137S0300000_30_I1 aAListenerS137S0300000_30_I1, Animator animator) {
        if (((C15YO) aAListenerS137S0300000_30_I1.l0).LLLZZIL == ((AnimatorSet) aAListenerS137S0300000_30_I1.l1)) {
            032u r1 = (032u) aAListenerS137S0300000_30_I1.l2;
            05CD.LIZJ(r1);
            r1.setTranslationY(0.0f);
            ((C15YO) aAListenerS137S0300000_30_I1.l0).LLLZZIL = null;
        }
    }

    public static final void onAnimationRepeat$0(AAListenerS137S0300000_30_I1 aAListenerS137S0300000_30_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS137S0300000_30_I1 aAListenerS137S0300000_30_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS137S0300000_30_I1 aAListenerS137S0300000_30_I1, Animator animator) {
        ((C2126817Uy) aAListenerS137S0300000_30_I1.l0).LLLLLLLLL = true;
        Function0 function0 = (Function0) aAListenerS137S0300000_30_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationStart$1(AAListenerS137S0300000_30_I1 aAListenerS137S0300000_30_I1, Animator animator) {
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
