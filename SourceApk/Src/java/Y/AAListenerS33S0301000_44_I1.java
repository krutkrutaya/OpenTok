package Y;

import X.00fM;
import X.02zH;
import X.08gN;
import X.08kh;
import X.08un;
import X.09DQ;
import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AAListenerS33S0301000_44_I1 implements Animator.AnimatorListener {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public AAListenerS33S0301000_44_I1(View view, ViewGroup.MarginLayoutParams marginLayoutParams, int i, Function0 function0, int i2) {
        this.$t = i2;
        this.l0 = view;
        this.l1 = marginLayoutParams;
        this.i3 = i;
        this.l2 = function0;
    }

    public static final void onAnimationCancel$0(AAListenerS33S0301000_44_I1 aAListenerS33S0301000_44_I1, Animator animator) {
        00fM.R4((View) aAListenerS33S0301000_44_I1.l0, 1.0f);
        00fM.LJLLILLLL(0, (View) aAListenerS33S0301000_44_I1.l0);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) aAListenerS33S0301000_44_I1.l1;
        if (marginLayoutParams != null) {
            marginLayoutParams.bottomMargin = aAListenerS33S0301000_44_I1.i3;
        }
        00fM.U5((View) aAListenerS33S0301000_44_I1.l0, (ViewGroup.MarginLayoutParams) aAListenerS33S0301000_44_I1.l1);
        Function0 function0 = (Function0) aAListenerS33S0301000_44_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
        if (08gN.LIZ() || LowScreenOptimizeAB.LJ() || 09DQ.LIZ()) {
            02zH r0 = 08kh.LIZ;
            08un.LJ(2131368522, (View) aAListenerS33S0301000_44_I1.l0, (Object) null);
        }
    }

    public static final void onAnimationCancel$1(AAListenerS33S0301000_44_I1 aAListenerS33S0301000_44_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS33S0301000_44_I1 aAListenerS33S0301000_44_I1, Animator animator) {
    }

    public static final void onAnimationEnd$1(AAListenerS33S0301000_44_I1 aAListenerS33S0301000_44_I1, Animator animator) {
        00fM.LJLLILLLL(0, (View) aAListenerS33S0301000_44_I1.l0);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) aAListenerS33S0301000_44_I1.l1;
        if (marginLayoutParams != null) {
            marginLayoutParams.bottomMargin = aAListenerS33S0301000_44_I1.i3;
        }
        00fM.U5((View) aAListenerS33S0301000_44_I1.l0, (ViewGroup.MarginLayoutParams) aAListenerS33S0301000_44_I1.l1);
        Function0 function0 = (Function0) aAListenerS33S0301000_44_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
        if (08gN.LIZ() || LowScreenOptimizeAB.LJ() || 09DQ.LIZ()) {
            02zH r0 = 08kh.LIZ;
            08un.LJ(2131368522, (View) aAListenerS33S0301000_44_I1.l0, (Object) null);
        }
    }

    public static final void onAnimationRepeat$0(AAListenerS33S0301000_44_I1 aAListenerS33S0301000_44_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS33S0301000_44_I1 aAListenerS33S0301000_44_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS33S0301000_44_I1 aAListenerS33S0301000_44_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS33S0301000_44_I1 aAListenerS33S0301000_44_I1, Animator animator) {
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
