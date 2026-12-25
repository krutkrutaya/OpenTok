package Y;

import X.00fM;
import X.059S;
import X.AbstractViewOnLayoutChangeListenerC264140xkU;
import X.C0yK0;
import X.C0yK1;
import X.C242910xCF;
import X.C257140xZC;
import X.C264960xlo;
import X.C264980xlq;
import X.C265200xmC;
import X.C265210xmD;
import X.C265220xmE;
import X.C265240xmG;
import X.C279060yKk;
import X.C279500yMc;
import X.C279510yMd;
import X.C281150ySl;
import X.C3050518wp;
import X.InterfaceC239740x78;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.fragment.ChatDetailFragment;
import com.ss.android.ugc.aweme.shortvideo.component.g;
import com.ss.texturerender.VideoSurface;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ALAdapterS8S0100000_26_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS8S0100000_26_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        super.onAnimationCancel(animator);
        00fM.LJLLILLLL(8, (View) aLAdapterS8S0100000_26_I1.l0);
    }

    public static final void onAnimationEnd$0(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        ((ChatDetailFragment) aLAdapterS8S0100000_26_I1.l0).RY();
    }

    public static final void onAnimationEnd$1(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        View view;
        View view2;
        C279500yMc c279500yMc = (C279500yMc) aLAdapterS8S0100000_26_I1.l0;
        if (c279500yMc.LLLIIIIL) {
            C279510yMd c279510yMd = c279500yMc.LLJZ;
            if (c279510yMd != null && (view2 = c279510yMd.LLLFFI) != null) {
                view2.setClickable(false);
            }
            C279510yMd c279510yMd2 = ((C279500yMc) aLAdapterS8S0100000_26_I1.l0).LLJZ;
            if (c279510yMd2 != null && (view = c279510yMd2.LLLI) != null) {
                view.setClickable(false);
            }
        }
        ((C279500yMc) aLAdapterS8S0100000_26_I1.l0).LLLII = null;
    }

    public static final void onAnimationEnd$10(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        View view = ((C242910xCF) aLAdapterS8S0100000_26_I1.l0).LJ;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(8, view);
    }

    public static final void onAnimationEnd$11(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        00fM.LJLLILLLL(8, ((C242910xCF) aLAdapterS8S0100000_26_I1.l0).LIZIZ);
    }

    public static final void onAnimationEnd$12(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        C265200xmC c265200xmC = (C265200xmC) aLAdapterS8S0100000_26_I1.l0;
        c265200xmC.LJIILIIL = null;
        FilterBean filterBean = c265200xmC.LJIIJ;
        if (filterBean != null) {
            c265200xmC.LJIIIZ = filterBean;
            ((C265210xmD) c265200xmC.LJII.getValue()).LLJJIJIL = 0.0f;
            C265200xmC c265200xmC2 = (C265200xmC) aLAdapterS8S0100000_26_I1.l0;
            C264960xlo c264960xlo = c265200xmC2.LJIIIIZZ;
            if (c264960xlo != null) {
                c264960xlo.LIZJ(c265200xmC2.LJIIIZ);
            }
            C265200xmC c265200xmC3 = (C265200xmC) aLAdapterS8S0100000_26_I1.l0;
            c265200xmC3.LIZJ.Lo(false, c265200xmC3.LJIIIZ, true, true);
        }
        ((C265210xmD) ((C265200xmC) aLAdapterS8S0100000_26_I1.l0).LJII.getValue()).LLJJJ = false;
        if (C265240xmG.LIZ()) {
            ((C265200xmC) aLAdapterS8S0100000_26_I1.l0).LIZIZ.setPreviewFps(-1, true);
        }
    }

    public static final void onAnimationEnd$13(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        C265220xmE c265220xmE = (C265220xmE) aLAdapterS8S0100000_26_I1.l0;
        FilterBean filterBean = c265220xmE.LJIIIZ;
        boolean z = (filterBean == null || Intrinsics.LJI(filterBean, c265220xmE.LJIIIIZZ)) ? false : true;
        C265220xmE c265220xmE2 = (C265220xmE) aLAdapterS8S0100000_26_I1.l0;
        FilterBean filterBean2 = c265220xmE2.LJIIIZ;
        if (filterBean2 != null) {
            c265220xmE2.LJIIIIZZ = filterBean2;
            c265220xmE2.LJI.LLJJIJIIJIL = 0.0f;
            C264980xlq c264980xlq = c265220xmE2.LJII;
            if (c264980xlq != null) {
                c264980xlq.LIZ(filterBean2);
            }
            C265220xmE c265220xmE3 = (C265220xmE) aLAdapterS8S0100000_26_I1.l0;
            c265220xmE3.LIZJ.Lo(false, c265220xmE3.LJIIIIZZ, true, true);
        }
        ((C265220xmE) aLAdapterS8S0100000_26_I1.l0).LJI.LLJJIJIL = false;
        if (C265240xmG.LIZ()) {
            ((C265220xmE) aLAdapterS8S0100000_26_I1.l0).LIZIZ.setPreviewFps(-1, true);
        }
        if (z) {
            ((C265220xmE) aLAdapterS8S0100000_26_I1.l0).LJIIL = false;
        }
    }

    public static final void onAnimationEnd$14(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        ((C279060yKk) aLAdapterS8S0100000_26_I1.l0).LJFF.invoke();
    }

    public static final void onAnimationEnd$15(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        ((C279060yKk) aLAdapterS8S0100000_26_I1.l0).LJ.invoke();
    }

    public static final void onAnimationEnd$2(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((g) aLAdapterS8S0100000_26_I1.l0).LLLJIL.LJIIJ(Unit.LIZ);
    }

    public static final void onAnimationEnd$3(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        Function0<Unit> function0 = ((C257140xZC) aLAdapterS8S0100000_26_I1.l0).LLJL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$4(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        super.onAnimationEnd(animator);
        00fM.LJLLILLLL(8, (View) aLAdapterS8S0100000_26_I1.l0);
    }

    public static final void onAnimationEnd$5(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        InterfaceC239740x78 interfaceC239740x78 = ((C3050518wp) aLAdapterS8S0100000_26_I1.l0).LL;
        if (interfaceC239740x78 != null) {
            interfaceC239740x78.LIZ();
        }
    }

    public static final void onAnimationEnd$6(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C0yK0) ((ARunnableS55S0200000_26_I1) aLAdapterS8S0100000_26_I1.l0).l1).LIZ.LIZJ();
        ((C0yK0) ((ARunnableS55S0200000_26_I1) aLAdapterS8S0100000_26_I1.l0).l1).LIZJ();
        ((C0yK1) ((ARunnableS55S0200000_26_I1) aLAdapterS8S0100000_26_I1.l0).l0).LIZJ();
    }

    public static final void onAnimationEnd$7(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        00fM.LJLLILLLL(8, (View) aLAdapterS8S0100000_26_I1.l0);
        00fM.R4((View) aLAdapterS8S0100000_26_I1.l0, 1.0f);
    }

    public static final void onAnimationEnd$8(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C281150ySl) aLAdapterS8S0100000_26_I1.l0).LL.LIZLLL.invoke();
    }

    public static final void onAnimationEnd$9(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        View view = ((C242910xCF) aLAdapterS8S0100000_26_I1.l0).LJ;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(8, view);
    }

    public static final void onAnimationStart$0(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        00fM.LJLLILLLL(0, ((C242910xCF) aLAdapterS8S0100000_26_I1.l0).LIZIZ);
    }

    public static final void onAnimationStart$1(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        View view = ((C242910xCF) aLAdapterS8S0100000_26_I1.l0).LJ;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(0, view);
    }

    public static final void onAnimationStart$2(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        super.onAnimationStart(animator);
        AbstractViewOnLayoutChangeListenerC264140xkU abstractViewOnLayoutChangeListenerC264140xkU = (AbstractViewOnLayoutChangeListenerC264140xkU) aLAdapterS8S0100000_26_I1.l0;
        int visibility = abstractViewOnLayoutChangeListenerC264140xkU.getVisibility();
        abstractViewOnLayoutChangeListenerC264140xkU.setVisibility(0);
        059S.LIZIZ(visibility, 0, abstractViewOnLayoutChangeListenerC264140xkU);
    }

    public static final void onAnimationStart$3(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        ((C265210xmD) ((C265200xmC) aLAdapterS8S0100000_26_I1.l0).LJII.getValue()).LLJJJ = true;
    }

    public static final void onAnimationStart$4(ALAdapterS8S0100000_26_I1 aLAdapterS8S0100000_26_I1, Animator animator) {
        ((C265220xmE) aLAdapterS8S0100000_26_I1.l0).LJI.LLJJIJIL = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (4 - this.$t != 0) {
            super.onAnimationCancel(animator);
        } else {
            onAnimationCancel$0(this, animator);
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
            case 12:
            case 14:
            default:
                super.onAnimationEnd(animator);
                break;
            case 13:
                onAnimationEnd$11(this, animator);
                break;
            case 15:
                onAnimationEnd$12(this, animator);
                break;
            case 16:
                onAnimationEnd$13(this, animator);
                break;
            case 17:
                onAnimationEnd$14(this, animator);
                break;
            case 18:
                onAnimationEnd$15(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 11:
                onAnimationStart$0(this, animator);
                break;
            case 12:
                onAnimationStart$1(this, animator);
                break;
            case 13:
            default:
                super.onAnimationStart(animator);
                break;
            case 14:
                onAnimationStart$2(this, animator);
                break;
            case 15:
                onAnimationStart$3(this, animator);
                break;
            case 16:
                onAnimationStart$4(this, animator);
                break;
        }
    }
}
