package Y;

import X.00fM;
import X.03KK;
import X.06Q7;
import X.099v;
import X.C0sQT;
import X.C132400sRc;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.view.View;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AAListenerS83S0400000_24_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AAListenerS83S0400000_24_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onAnimationCancel$0(AAListenerS83S0400000_24_I1 aAListenerS83S0400000_24_I1, Animator animator) {
        ((AnimatorSet) aAListenerS83S0400000_24_I1.l2).removeAllListeners();
        ((Function0) aAListenerS83S0400000_24_I1.l3).invoke();
    }

    public static final void onAnimationCancel$1(AAListenerS83S0400000_24_I1 aAListenerS83S0400000_24_I1, Animator animator) {
        06Q7.LJIIIZ(((C132400sRc) aAListenerS83S0400000_24_I1.l0).getTag(), "onAnimationCancel");
        ((C132400sRc) aAListenerS83S0400000_24_I1.l0).LLLFFI = false;
        ((AnimatorSet) aAListenerS83S0400000_24_I1.l1).removeAllListeners();
        C132400sRc c132400sRc = (C132400sRc) aAListenerS83S0400000_24_I1.l0;
        HandlerHook.viewPost(c132400sRc, new ARunnableS29S0300000_24_I1((C0sQT) aAListenerS83S0400000_24_I1.l2, c132400sRc, (Function2) aAListenerS83S0400000_24_I1.l3, 7));
    }

    public static final void onAnimationCancel$2(AAListenerS83S0400000_24_I1 aAListenerS83S0400000_24_I1, Animator animator) {
        View view = (View) aAListenerS83S0400000_24_I1.l0;
        if (view != null) {
            00fM.R4(view, ((099v) aAListenerS83S0400000_24_I1.l1).element);
        }
        TextView textView = (TextView) aAListenerS83S0400000_24_I1.l2;
        if (textView != null) {
            textView.setTextColor(((03KK) aAListenerS83S0400000_24_I1.l3).element);
        }
    }

    public static final void onAnimationEnd$0(AAListenerS83S0400000_24_I1 aAListenerS83S0400000_24_I1, Animator animator) {
        ((AnimatorSet) aAListenerS83S0400000_24_I1.l0).removeAllListeners();
        ((Function0) aAListenerS83S0400000_24_I1.l1).invoke();
    }

    public static final void onAnimationEnd$1(AAListenerS83S0400000_24_I1 aAListenerS83S0400000_24_I1, Animator animator) {
        06Q7.LJIIIZ(((C132400sRc) aAListenerS83S0400000_24_I1.l0).getTag(), "onAnimationEnd");
        ((C132400sRc) aAListenerS83S0400000_24_I1.l0).LLLFFI = false;
        ((AnimatorSet) aAListenerS83S0400000_24_I1.l1).removeAllListeners();
        C132400sRc c132400sRc = (C132400sRc) aAListenerS83S0400000_24_I1.l0;
        HandlerHook.viewPost(c132400sRc, new ARunnableS29S0300000_24_I1((C0sQT) aAListenerS83S0400000_24_I1.l2, c132400sRc, (Function2) aAListenerS83S0400000_24_I1.l3, 8));
    }

    public static final void onAnimationEnd$2(AAListenerS83S0400000_24_I1 aAListenerS83S0400000_24_I1, Animator animator) {
        View view = (View) aAListenerS83S0400000_24_I1.l0;
        if (view != null) {
            00fM.R4(view, ((099v) aAListenerS83S0400000_24_I1.l1).element);
        }
        TextView textView = (TextView) aAListenerS83S0400000_24_I1.l2;
        if (textView != null) {
            textView.setTextColor(((03KK) aAListenerS83S0400000_24_I1.l3).element);
        }
    }

    public static final void onAnimationRepeat$0(AAListenerS83S0400000_24_I1 aAListenerS83S0400000_24_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS83S0400000_24_I1 aAListenerS83S0400000_24_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS83S0400000_24_I1 aAListenerS83S0400000_24_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS83S0400000_24_I1 aAListenerS83S0400000_24_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS83S0400000_24_I1 aAListenerS83S0400000_24_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS83S0400000_24_I1 aAListenerS83S0400000_24_I1, Animator animator) {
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
