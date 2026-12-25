package Y;

import X.0IeW;
import X.C194531JRe;
import X.C239241L6u;
import android.animation.Animator;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AAListenerS82S0101000_36_I1 implements Animator.AnimatorListener {
    public final int $t;
    public int i1;
    public Object l0;

    public AAListenerS82S0101000_36_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onAnimationCancel$0(AAListenerS82S0101000_36_I1 aAListenerS82S0101000_36_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS82S0101000_36_I1 aAListenerS82S0101000_36_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS82S0101000_36_I1 aAListenerS82S0101000_36_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS82S0101000_36_I1 aAListenerS82S0101000_36_I1, Animator animator) {
        AppCompatTextView appCompatTextView = ((C239241L6u) aAListenerS82S0101000_36_I1.l0).LJII;
        if (appCompatTextView != null) {
            appCompatTextView.setText(C239241L6u.LJIL(aAListenerS82S0101000_36_I1.i1));
        }
        C239241L6u c239241L6u = (C239241L6u) aAListenerS82S0101000_36_I1.l0;
        c239241L6u.LJFF = false;
        Pair<Integer, Integer> pairPoll = c239241L6u.LJ.poll();
        if (pairPoll != null) {
            c239241L6u.LJFF = true;
            0IeW.LIZJ(1000L, new ARunnableS65S0200000_36_I1(pairPoll, c239241L6u, 86));
        }
    }

    public static final void onAnimationEnd$1(AAListenerS82S0101000_36_I1 aAListenerS82S0101000_36_I1, Animator animator) {
        AppCompatTextView appCompatTextView = ((C239241L6u) aAListenerS82S0101000_36_I1.l0).LJII;
        if (appCompatTextView != null) {
            appCompatTextView.setText(C239241L6u.LJIL(aAListenerS82S0101000_36_I1.i1));
        }
        C239241L6u c239241L6u = (C239241L6u) aAListenerS82S0101000_36_I1.l0;
        LiveIconView liveIconView = c239241L6u.LJI;
        if (liveIconView != null) {
            liveIconView.setIconTint(c239241L6u.LJIIL);
        }
        C239241L6u c239241L6u2 = (C239241L6u) aAListenerS82S0101000_36_I1.l0;
        c239241L6u2.LJFF = false;
        Pair<Integer, Integer> pairPoll = c239241L6u2.LJ.poll();
        if (pairPoll != null) {
            c239241L6u2.LJFF = true;
            0IeW.LIZJ(1000L, new ARunnableS65S0200000_36_I1(pairPoll, c239241L6u2, 86));
        }
    }

    public static final void onAnimationEnd$2(AAListenerS82S0101000_36_I1 aAListenerS82S0101000_36_I1, Animator animator) {
        C194531JRe c194531JRe = (C194531JRe) aAListenerS82S0101000_36_I1.l0;
        c194531JRe.LLLZL = false;
        c194531JRe.LLJLIL = aAListenerS82S0101000_36_I1.i1;
    }

    public static final void onAnimationRepeat$0(AAListenerS82S0101000_36_I1 aAListenerS82S0101000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS82S0101000_36_I1 aAListenerS82S0101000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS82S0101000_36_I1 aAListenerS82S0101000_36_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS82S0101000_36_I1 aAListenerS82S0101000_36_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS82S0101000_36_I1 aAListenerS82S0101000_36_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS82S0101000_36_I1 aAListenerS82S0101000_36_I1, Animator animator) {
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
