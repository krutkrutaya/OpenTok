package Y;

import X.00fM;
import X.059S;
import X.AbstractViewOnLayoutChangeListenerC264140xkU;
import X.C0yK0;
import X.C0yK1;
import X.C0yK2;
import X.C244080xE8;
import X.C279500yMc;
import X.C279510yMd;
import X.C3050518wp;
import X.EnumC244060xE6;
import X.InterfaceC239740x78;
import X.InterfaceC244100xEA;
import X.InterfaceC278700yJa;
import X.ViewOnTouchListenerC264180xkY;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewPropertyAnimator;
import com.ss.texturerender.VideoSurface;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ALAdapterS7S0200000_26_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;

    public ALAdapterS7S0200000_26_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onAnimationEnd$0(ALAdapterS7S0200000_26_I1 aLAdapterS7S0200000_26_I1, Animator animator) {
        InterfaceC244100xEA interfaceC244100xEA = ((C244080xE8) aLAdapterS7S0200000_26_I1.l0).LIZIZ;
        if (interfaceC244100xEA != null) {
            interfaceC244100xEA.LIZIZ((EnumC244060xE6) aLAdapterS7S0200000_26_I1.l1);
        }
        ((C244080xE8) aLAdapterS7S0200000_26_I1.l0).LIZJ = false;
    }

    public static final void onAnimationEnd$1(ALAdapterS7S0200000_26_I1 aLAdapterS7S0200000_26_I1, Animator animator) {
        View view;
        View view2;
        if (!((C279500yMc) aLAdapterS7S0200000_26_I1.l0).LLLIIIIL) {
            00fM.LJLLILLLL(8, (View) aLAdapterS7S0200000_26_I1.l1);
            00fM.R4((View) aLAdapterS7S0200000_26_I1.l1, 0.0f);
            C279510yMd c279510yMd = ((C279500yMc) aLAdapterS7S0200000_26_I1.l0).LLJZ;
            if (c279510yMd != null && (view2 = c279510yMd.LLLFFI) != null) {
                view2.setClickable(true);
            }
            C279510yMd c279510yMd2 = ((C279500yMc) aLAdapterS7S0200000_26_I1.l0).LLJZ;
            if (c279510yMd2 != null && (view = c279510yMd2.LLLI) != null) {
                view.setClickable(true);
            }
        }
        ((C279500yMc) aLAdapterS7S0200000_26_I1.l0).LLLII = null;
    }

    public static final void onAnimationEnd$2(ALAdapterS7S0200000_26_I1 aLAdapterS7S0200000_26_I1, Animator animator) {
        00fM.qc(((ViewOnTouchListenerC264180xkY) aLAdapterS7S0200000_26_I1.l0).LLJJIJIIJIL, 1.0f);
        00fM.Rc(((ViewOnTouchListenerC264180xkY) aLAdapterS7S0200000_26_I1.l0).LLJJIJIIJIL, 1.0f);
        ((ViewPropertyAnimator) aLAdapterS7S0200000_26_I1.l1).setListener(null);
    }

    public static final void onAnimationEnd$3(ALAdapterS7S0200000_26_I1 aLAdapterS7S0200000_26_I1, Animator animator) {
        ((AnimatorSet) aLAdapterS7S0200000_26_I1.l0).start();
        InterfaceC239740x78 interfaceC239740x78 = ((C3050518wp) aLAdapterS7S0200000_26_I1.l1).LL;
        if (interfaceC239740x78 != null) {
            interfaceC239740x78.LIZIZ(1);
        }
    }

    public static final void onAnimationEnd$4(ALAdapterS7S0200000_26_I1 aLAdapterS7S0200000_26_I1, Animator animator) {
        ((C0yK0) aLAdapterS7S0200000_26_I1.l1).LIZ.LIZ();
        ((C0yK0) aLAdapterS7S0200000_26_I1.l1).LIZ();
        ((C0yK1) aLAdapterS7S0200000_26_I1.l0).LIZ();
    }

    public static final void onAnimationEnd$5(ALAdapterS7S0200000_26_I1 aLAdapterS7S0200000_26_I1, Animator animator) {
        super.onAnimationEnd(animator);
        AbstractViewOnLayoutChangeListenerC264140xkU abstractViewOnLayoutChangeListenerC264140xkU = (AbstractViewOnLayoutChangeListenerC264140xkU) aLAdapterS7S0200000_26_I1.l0;
        int visibility = abstractViewOnLayoutChangeListenerC264140xkU.getVisibility();
        abstractViewOnLayoutChangeListenerC264140xkU.setVisibility(8);
        059S.LIZIZ(visibility, 8, abstractViewOnLayoutChangeListenerC264140xkU);
        ((Function0) aLAdapterS7S0200000_26_I1.l1).invoke();
    }

    public static final void onAnimationEnd$6(ALAdapterS7S0200000_26_I1 aLAdapterS7S0200000_26_I1, Animator animator) {
        InterfaceC278700yJa interfaceC278700yJa = ((C0yK2) aLAdapterS7S0200000_26_I1.l0).LIZJ;
        if (interfaceC278700yJa != null) {
            interfaceC278700yJa.LIZ();
        }
        C0yK1 c0yK1 = (C0yK1) aLAdapterS7S0200000_26_I1.l1;
        if (c0yK1 != null) {
            c0yK1.LIZ();
        }
    }

    public static final void onAnimationEnd$7(ALAdapterS7S0200000_26_I1 aLAdapterS7S0200000_26_I1, Animator animator) {
        InterfaceC278700yJa interfaceC278700yJa = ((C0yK2) aLAdapterS7S0200000_26_I1.l0).LIZJ;
        if (interfaceC278700yJa != null) {
            interfaceC278700yJa.LIZJ();
        }
        C0yK1 c0yK1 = (C0yK1) aLAdapterS7S0200000_26_I1.l1;
        if (c0yK1 != null) {
            c0yK1.LIZJ();
        }
    }

    public static final void onAnimationStart$0(ALAdapterS7S0200000_26_I1 aLAdapterS7S0200000_26_I1, Animator animator) {
        ((C244080xE8) aLAdapterS7S0200000_26_I1.l0).LIZJ = true;
    }

    public static final void onAnimationStart$1(ALAdapterS7S0200000_26_I1 aLAdapterS7S0200000_26_I1, Animator animator) {
        InterfaceC239740x78 interfaceC239740x78 = ((C3050518wp) aLAdapterS7S0200000_26_I1.l1).LL;
        if (interfaceC239740x78 != null) {
            interfaceC239740x78.LIZIZ(0);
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
                onAnimationEnd$6(this, animator);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onAnimationEnd$7(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
            case 2:
            default:
                super.onAnimationStart(animator);
                break;
            case 3:
                onAnimationStart$1(this, animator);
                break;
        }
    }
}
