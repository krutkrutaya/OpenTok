package Y;

import X.00fM;
import X.046Z;
import X.05CD;
import X.05Kr;
import X.09uT;
import X.0bz1;
import X.1Ejr;
import X.C1O3C;
import X.C1OV0;
import X.C1OV5;
import X.C272231Nif;
import X.C279331Nu7;
import X.C283751O2z;
import X.C284611O6h;
import X.C290981OUu;
import X.KeyEventCallbackC279391NuD;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.hangout.component.livecard.view.PlayCardFeedCellV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ALAdapterS17S0200000_38_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;

    public ALAdapterS17S0200000_38_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) {
        ((05Kr) aLAdapterS17S0200000_38_I1.l1).element = true;
        ((C290981OUu) aLAdapterS17S0200000_38_I1.l0).getClass();
    }

    public static final void onAnimationCancel$1(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) {
        ((C284611O6h) aLAdapterS17S0200000_38_I1.l0).LLJZ = true;
    }

    public static final void onAnimationCancel$2(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) {
        ((C1O3C) aLAdapterS17S0200000_38_I1.l0).LLLFFI.removeAllUpdateListeners();
        ((C1O3C) aLAdapterS17S0200000_38_I1.l0).LLLFFI.removeAllListeners();
        Runnable runnable = (Runnable) aLAdapterS17S0200000_38_I1.l1;
        if (runnable != null) {
            runnable.run();
        }
    }

    public static final void onAnimationCancel$3(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) {
        ((PlayCardFeedCellV2) aLAdapterS17S0200000_38_I1.l1).LLLFZ = null;
    }

    public static final void onAnimationCancel$4(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) {
        ((PlayCardFeedCellV2) aLAdapterS17S0200000_38_I1.l1).LLLFZ = null;
    }

    public static final void onAnimationCancel$5(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) {
        ((C283751O2z) aLAdapterS17S0200000_38_I1.l1).LLLFFI.removeAllUpdateListeners();
        ((C283751O2z) aLAdapterS17S0200000_38_I1.l1).LLLFFI.removeAllListeners();
        Runnable runnable = (Runnable) aLAdapterS17S0200000_38_I1.l0;
        if (runnable != null) {
            runnable.run();
        }
    }

    public static final void onAnimationEnd$0(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) {
        ((C290981OUu) aLAdapterS17S0200000_38_I1.l0).getClass();
        if (((05Kr) aLAdapterS17S0200000_38_I1.l1).element) {
            return;
        }
        ((C290981OUu) aLAdapterS17S0200000_38_I1.l0).LIZJ();
    }

    public static final void onAnimationEnd$1(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) {
        if (((C1OV0) aLAdapterS17S0200000_38_I1.l0).LJII != animator) {
            return;
        }
        ((C1OV0) aLAdapterS17S0200000_38_I1.l0).LIZ((C1OV5) aLAdapterS17S0200000_38_I1.l1);
        C1OV0 c1ov0 = (C1OV0) aLAdapterS17S0200000_38_I1.l0;
        c1ov0.LJI = (C1OV5) aLAdapterS17S0200000_38_I1.l1;
        c1ov0.LJII = null;
        C1OV0 c1ov02 = (C1OV0) aLAdapterS17S0200000_38_I1.l0;
        c1ov02.LJ(new AwS528S0100000_38_I1(c1ov02, 7));
        ((C1OV0) aLAdapterS17S0200000_38_I1.l0).LIZ.requestLayout();
    }

    public static final void onAnimationEnd$10(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) {
        ((C283751O2z) aLAdapterS17S0200000_38_I1.l1).LLLFFI.removeAllUpdateListeners();
        ((C283751O2z) aLAdapterS17S0200000_38_I1.l1).LLLFFI.removeAllListeners();
        Runnable runnable = (Runnable) aLAdapterS17S0200000_38_I1.l0;
        if (runnable != null) {
            runnable.run();
        }
    }

    public static final void onAnimationEnd$2(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) {
        ((C284611O6h) aLAdapterS17S0200000_38_I1.l0).animate().setListener(null);
        C284611O6h c284611O6h = (C284611O6h) aLAdapterS17S0200000_38_I1.l0;
        if (c284611O6h.LLJZ) {
            c284611O6h.LJ(0bz1.INTERRUPTED, false);
        } else {
            c284611O6h.LJ((0bz1) aLAdapterS17S0200000_38_I1.l1, false);
        }
    }

    public static final void onAnimationEnd$3(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((046Z) aLAdapterS17S0200000_38_I1.l0).LJIIZILJ(new AwS559S0100000_38_I1((ValueAnimator) aLAdapterS17S0200000_38_I1.l1, 368), Unit.LIZ);
    }

    public static final void onAnimationEnd$4(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) {
        ((C272231Nif) aLAdapterS17S0200000_38_I1.l0).LLJLLIL = false;
        Function0 function0 = (Function0) aLAdapterS17S0200000_38_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$5(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) {
        super.onAnimationEnd(animator);
        View view = (View) aLAdapterS17S0200000_38_I1.l0;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = (View) aLAdapterS17S0200000_38_I1.l1;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
    }

    public static final void onAnimationEnd$6(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) {
        ((C1O3C) aLAdapterS17S0200000_38_I1.l0).LLLFFI.removeAllUpdateListeners();
        ((C1O3C) aLAdapterS17S0200000_38_I1.l0).LLLFFI.removeAllListeners();
        Runnable runnable = (Runnable) aLAdapterS17S0200000_38_I1.l1;
        if (runnable != null) {
            runnable.run();
        }
    }

    public static final void onAnimationEnd$7(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) {
        ((PlayCardFeedCellV2) aLAdapterS17S0200000_38_I1.l1).LLLFZ = null;
    }

    public static final void onAnimationEnd$8(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) {
        ((PlayCardFeedCellV2) aLAdapterS17S0200000_38_I1.l1).LLLFZ = null;
    }

    public static final void onAnimationEnd$9(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) throws 09uT {
        KeyEventCallbackC279391NuD.LLJLLL = 1Ejr.PORTRAIT;
        KeyEventCallbackC279391NuD.LIZJ((C279331Nu7) aLAdapterS17S0200000_38_I1.l0);
        ViewGroup.LayoutParams layoutParams = ((C279331Nu7) aLAdapterS17S0200000_38_I1.l0).getLayoutParams();
        layoutParams.width = -1;
        layoutParams.height = -1;
        C279331Nu7 c279331Nu7 = (C279331Nu7) aLAdapterS17S0200000_38_I1.l0;
        05CD.LIZJ(c279331Nu7);
        c279331Nu7.setLayoutParams(layoutParams);
        KeyEventCallbackC279391NuD.LIZ((C279331Nu7) aLAdapterS17S0200000_38_I1.l0, (ViewGroup) aLAdapterS17S0200000_38_I1.l1, Integer.valueOf(r2.getChildCount() - 1));
        C279331Nu7 c279331Nu72 = KeyEventCallbackC279391NuD.LLJJJJJIL;
        if (c279331Nu72 != null) {
            c279331Nu72.LIZ(KeyEventCallbackC279391NuD.LLJLLL);
        }
        ImageView imageView = KeyEventCallbackC279391NuD.LLJL;
        if (imageView != null) {
            HandlerHook.viewPost(imageView, new ARunnableS87S0100000_38_I1(imageView, 272));
        }
    }

    public static final void onAnimationStart$0(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) {
        ((C290981OUu) aLAdapterS17S0200000_38_I1.l0).getClass();
    }

    public static final void onAnimationStart$1(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) {
        C284611O6h c284611O6h = (C284611O6h) aLAdapterS17S0200000_38_I1.l0;
        c284611O6h.LLJLLL = true;
        c284611O6h.LLJZ = false;
    }

    public static final void onAnimationStart$2(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) {
    }

    public static final void onAnimationStart$3(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) {
        ((ViewPropertyAnimator) aLAdapterS17S0200000_38_I1.l0).start();
    }

    public static final void onAnimationStart$4(ALAdapterS17S0200000_38_I1 aLAdapterS17S0200000_38_I1, Animator animator) {
        ((ViewPropertyAnimator) aLAdapterS17S0200000_38_I1.l0).start();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
            case 3:
            case 4:
            case 5:
            case 9:
            default:
                super.onAnimationCancel(animator);
                break;
            case 2:
                onAnimationCancel$1(this, animator);
                break;
            case 6:
                onAnimationCancel$2(this, animator);
                break;
            case 7:
                onAnimationCancel$3(this, animator);
                break;
            case 8:
                onAnimationCancel$4(this, animator);
                break;
            case 10:
                onAnimationCancel$5(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) throws 09uT {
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
            case 3:
            case 5:
            case 6:
            default:
                super.onAnimationStart(animator);
                break;
            case 2:
                onAnimationStart$1(this, animator);
                break;
            case 4:
                onAnimationStart$2(this, animator);
                break;
            case 7:
                onAnimationStart$3(this, animator);
                break;
            case 8:
                onAnimationStart$4(this, animator);
                break;
        }
    }
}
