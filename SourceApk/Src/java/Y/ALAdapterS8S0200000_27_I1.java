package Y;

import X.00fM;
import X.02y4;
import X.030i;
import X.06Q7;
import X.0BDo;
import X.0Sgx;
import X.1935;
import X.1JRe;
import X.C0zC3;
import X.C10QV;
import X.C219890zMc;
import X.C235120zsj;
import X.C30430H7a;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.android.livesdk.broadcast.interaction.widget.ShortCutPanelPalletWidget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ALAdapterS8S0200000_27_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;

    public ALAdapterS8S0200000_27_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(ALAdapterS8S0200000_27_I1 aLAdapterS8S0200000_27_I1, Animator animator) {
        1935 r1 = (1935) aLAdapterS8S0200000_27_I1.l1;
        r1.LLLIIIIL = false;
        if (r1.LLLIIII == animator) {
            r1.LLLIIII = null;
        }
    }

    public static final void onAnimationCancel$1(ALAdapterS8S0200000_27_I1 aLAdapterS8S0200000_27_I1, Animator animator) {
        C235120zsj c235120zsj = (C235120zsj) aLAdapterS8S0200000_27_I1.l0;
        View view = (View) aLAdapterS8S0200000_27_I1.l1;
        c235120zsj.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams.height != -2) {
            layoutParams.height = -2;
            00fM.U5(view, layoutParams);
        }
        ((C235120zsj) aLAdapterS8S0200000_27_I1.l0).LJ = null;
    }

    public static final void onAnimationCancel$2(ALAdapterS8S0200000_27_I1 aLAdapterS8S0200000_27_I1, Animator animator) {
        ((C0zC3) aLAdapterS8S0200000_27_I1.l0).LJIIJJI = null;
    }

    public static final void onAnimationEnd$0(ALAdapterS8S0200000_27_I1 aLAdapterS8S0200000_27_I1, Animator animator) {
        ((Function0) aLAdapterS8S0200000_27_I1.l0).invoke();
        View view = ((ShortCutPanelPalletWidget) aLAdapterS8S0200000_27_I1.l1).getView();
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS8S0200000_27_I1 aLAdapterS8S0200000_27_I1, Animator animator) {
        1935 r1;
        try {
            ((Function0) aLAdapterS8S0200000_27_I1.l0).invoke();
            r1 = (1935) aLAdapterS8S0200000_27_I1.l1;
            if (r1.LLLIIII != animator) {
                return;
            }
        } catch (Throwable unused) {
            r1 = (1935) aLAdapterS8S0200000_27_I1.l1;
            if (r1.LLLIIII != animator) {
                return;
            }
        }
        r1.LLLIIII = null;
    }

    public static final void onAnimationEnd$2(ALAdapterS8S0200000_27_I1 aLAdapterS8S0200000_27_I1, Animator animator) {
        C235120zsj c235120zsj = (C235120zsj) aLAdapterS8S0200000_27_I1.l0;
        View view = (View) aLAdapterS8S0200000_27_I1.l1;
        c235120zsj.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams.height != -2) {
            layoutParams.height = -2;
            00fM.U5(view, layoutParams);
        }
        ((C235120zsj) aLAdapterS8S0200000_27_I1.l0).LJ = null;
    }

    public static final void onAnimationEnd$3(ALAdapterS8S0200000_27_I1 aLAdapterS8S0200000_27_I1, Animator animator) {
        super.onAnimationEnd(animator);
        View view = ((C219890zMc) aLAdapterS8S0200000_27_I1.l0).LJI;
        View view2 = (View) aLAdapterS8S0200000_27_I1.l1;
        if (view != view2) {
            return;
        }
        view2.animate().setListener(null);
        0BDo.LJJJJI((View) aLAdapterS8S0200000_27_I1.l1);
        ((C219890zMc) aLAdapterS8S0200000_27_I1.l0).LJI = null;
    }

    public static final void onAnimationEnd$4(ALAdapterS8S0200000_27_I1 aLAdapterS8S0200000_27_I1, Animator animator) {
        ((C0zC3) aLAdapterS8S0200000_27_I1.l0).LJIIJJI = null;
        Function0 function0 = (Function0) aLAdapterS8S0200000_27_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$5(ALAdapterS8S0200000_27_I1 aLAdapterS8S0200000_27_I1, Animator animator) {
        C30430H7a.LJIILL(((1JRe) aLAdapterS8S0200000_27_I1.l0).findViewById(2131379715));
        View leftEnigmaHiddenScoreIcon$liveinteract_impl_release = ((1JRe) aLAdapterS8S0200000_27_I1.l0).getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release();
        if (leftEnigmaHiddenScoreIcon$liveinteract_impl_release != null) {
            C30430H7a.LJIILL(leftEnigmaHiddenScoreIcon$liveinteract_impl_release);
        }
        TuxTextView leftPlusSign$liveinteract_impl_release = ((1JRe) aLAdapterS8S0200000_27_I1.l0).getLeftPlusSign$liveinteract_impl_release();
        if (leftPlusSign$liveinteract_impl_release != null) {
            C30430H7a.LJIILL(leftPlusSign$liveinteract_impl_release);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[enigmaTiming] staticMaskIcon->GONE from=animateOpponentIndividualScore_end battleId=");
        ((1JRe) aLAdapterS8S0200000_27_I1.l0).getClass();
        sbLIZ.append(1JRe.LJIJJ());
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
        View leftEnigmaHiddenScoreIcon$liveinteract_impl_release2 = ((1JRe) aLAdapterS8S0200000_27_I1.l0).getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release();
        if (leftEnigmaHiddenScoreIcon$liveinteract_impl_release2 != null) {
            00fM.md(leftEnigmaHiddenScoreIcon$liveinteract_impl_release2, 0.0f);
        }
        View leftEnigmaHiddenScoreIcon$liveinteract_impl_release3 = ((1JRe) aLAdapterS8S0200000_27_I1.l0).getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release();
        if (leftEnigmaHiddenScoreIcon$liveinteract_impl_release3 != null) {
            00fM.R4(leftEnigmaHiddenScoreIcon$liveinteract_impl_release3, 1.0f);
        }
        TuxTextView leftPlusSign$liveinteract_impl_release2 = ((1JRe) aLAdapterS8S0200000_27_I1.l0).getLeftPlusSign$liveinteract_impl_release();
        if (leftPlusSign$liveinteract_impl_release2 != null) {
            00fM.y5(leftPlusSign$liveinteract_impl_release2, 1.0f);
        }
        00fM.xd((TuxTextView) aLAdapterS8S0200000_27_I1.l1, 0.0f);
    }

    public static final void onAnimationEnd$6(ALAdapterS8S0200000_27_I1 aLAdapterS8S0200000_27_I1, Animator animator) {
        ViewGroup viewGroup;
        0Sgx r4 = (0Sgx) aLAdapterS8S0200000_27_I1.l0;
        View view = r4.LJIILL;
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
            r4.LJIILL = null;
        }
        ((0Sgx) aLAdapterS8S0200000_27_I1.l0).LIZ((Function0) aLAdapterS8S0200000_27_I1.l1);
    }

    public static final void onAnimationStart$0(ALAdapterS8S0200000_27_I1 aLAdapterS8S0200000_27_I1, Animator animator) {
        long startDelay = ((AnimatorSet) aLAdapterS8S0200000_27_I1.l0).getStartDelay();
        030i r2 = (030i) aLAdapterS8S0200000_27_I1.l1;
        HandlerHook.viewPostDelay(r2, new ARunnableS76S0100000_27_I1(r2, 152), startDelay);
    }

    public static final void onAnimationStart$1(ALAdapterS8S0200000_27_I1 aLAdapterS8S0200000_27_I1, Animator animator) {
        View underView = ((C10QV) aLAdapterS8S0200000_27_I1.l0).getUnderView();
        if (underView != null) {
            C10QV c10qv = (C10QV) aLAdapterS8S0200000_27_I1.l0;
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) aLAdapterS8S0200000_27_I1.l1;
            ViewGroup.LayoutParams layoutParams = underView.getLayoutParams();
            layoutParams.height = underView.getMeasuredHeight() + c10qv.getHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
            00fM.U5(underView, layoutParams);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 1:
                onAnimationCancel$0(this, animator);
                break;
            case 2:
                onAnimationCancel$1(this, animator);
                break;
            case 3:
            default:
                super.onAnimationCancel(animator);
                break;
            case 4:
                onAnimationCancel$2(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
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
            default:
                super.onAnimationEnd(animator);
                break;
            case 7:
                onAnimationEnd$6(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 6:
                onAnimationStart$0(this, animator);
                break;
            case 7:
            default:
                super.onAnimationStart(animator);
                break;
            case 8:
                onAnimationStart$1(this, animator);
                break;
        }
    }
}
