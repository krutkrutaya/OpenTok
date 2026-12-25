package Y;

import X.00fM;
import X.080H;
import X.0BMs;
import X.C224201N9t;
import android.animation.Animator;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AAListenerS58S0110000_37_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AAListenerS58S0110000_37_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.z1 = z;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(AAListenerS58S0110000_37_I1 aAListenerS58S0110000_37_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS58S0110000_37_I1 aAListenerS58S0110000_37_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS58S0110000_37_I1 aAListenerS58S0110000_37_I1, Animator animator) {
        Function0<Unit> function0;
        if (!aAListenerS58S0110000_37_I1.z1 || (function0 = ((C224201N9t) aAListenerS58S0110000_37_I1.l0).LLJJJJ) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void onAnimationEnd$1(AAListenerS58S0110000_37_I1 aAListenerS58S0110000_37_I1, Animator animator) {
        if (aAListenerS58S0110000_37_I1.z1) {
            00fM.R4((View) aAListenerS58S0110000_37_I1.l0, 1.0f);
        }
    }

    public static final void onAnimationRepeat$0(AAListenerS58S0110000_37_I1 aAListenerS58S0110000_37_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS58S0110000_37_I1 aAListenerS58S0110000_37_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS58S0110000_37_I1 aAListenerS58S0110000_37_I1, Animator animator) {
        0BMs r4 = ((C224201N9t) aAListenerS58S0110000_37_I1.l0).LLJJJJLIIL;
        r4.setPadding(0, r4.getPaddingTop(), r4.getPaddingRight(), r4.getPaddingBottom());
        C224201N9t c224201N9t = (C224201N9t) aAListenerS58S0110000_37_I1.l0;
        080H.LIZIZ(c224201N9t.LLJJIJIIJIL, c224201N9t.LLJJL);
    }

    public static final void onAnimationStart$1(AAListenerS58S0110000_37_I1 aAListenerS58S0110000_37_I1, Animator animator) {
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
