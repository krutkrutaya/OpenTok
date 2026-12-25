package Y;

import X.00fM;
import X.01de;
import X.060E;
import X.0yK1;
import X.AbstractC314911b3o;
import X.AbstractC316631b6a;
import X.C312881b0X;
import X.C312921b0b;
import X.C313171b10;
import X.C315211b4I;
import X.C315291b4Q;
import X.C315331b4U;
import X.C315581b4t;
import X.C318501b9b;
import X.C318511b9c;
import X.InterfaceC316471b6K;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ALAdapterS26S0100000_44_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS26S0100000_44_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS26S0100000_44_I1 aLAdapterS26S0100000_44_I1, Animator animator) {
        InterfaceC316471b6K interfaceC316471b6K = ((AbstractC316631b6a) aLAdapterS26S0100000_44_I1.l0).LJ;
        if (interfaceC316471b6K != null) {
            interfaceC316471b6K.LIZJ();
        }
    }

    public static final void onAnimationCancel$1(ALAdapterS26S0100000_44_I1 aLAdapterS26S0100000_44_I1, Animator animator) {
        ((C315331b4U) aLAdapterS26S0100000_44_I1.l0).LIZ.LIZIZ(1);
    }

    public static final void onAnimationEnd$0(ALAdapterS26S0100000_44_I1 aLAdapterS26S0100000_44_I1, Animator animator) {
        super.onAnimationEnd(animator);
        01de r1 = ((C315211b4I) aLAdapterS26S0100000_44_I1.l0).LIZ;
        if (r1 == null) {
            r1 = null;
        }
        00fM.LJZI(4, r1);
    }

    public static final void onAnimationEnd$1(ALAdapterS26S0100000_44_I1 aLAdapterS26S0100000_44_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((Function0) aLAdapterS26S0100000_44_I1.l0).invoke();
    }

    public static final void onAnimationEnd$10(ALAdapterS26S0100000_44_I1 aLAdapterS26S0100000_44_I1, Animator animator) {
        C315581b4t c315581b4t = (C315581b4t) aLAdapterS26S0100000_44_I1.l0;
        if (c315581b4t.LLLII != animator) {
            return;
        }
        c315581b4t.LLLII = null;
    }

    public static final void onAnimationEnd$2(ALAdapterS26S0100000_44_I1 aLAdapterS26S0100000_44_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C312921b0b) ((ARunnableS73S0200000_44_I1) aLAdapterS26S0100000_44_I1.l0).l1).LIZ.LIZJ();
        ((C312921b0b) ((ARunnableS73S0200000_44_I1) aLAdapterS26S0100000_44_I1.l0).l1).getClass();
        ((0yK1) ((ARunnableS73S0200000_44_I1) aLAdapterS26S0100000_44_I1.l0).l0).LIZJ();
    }

    public static final void onAnimationEnd$3(ALAdapterS26S0100000_44_I1 aLAdapterS26S0100000_44_I1, Animator animator) {
        C312881b0X c312881b0X = (C312881b0X) aLAdapterS26S0100000_44_I1.l0;
        c312881b0X.LJIIIIZZ = null;
        c312881b0X.LJIILIIL();
    }

    public static final void onAnimationEnd$4(ALAdapterS26S0100000_44_I1 aLAdapterS26S0100000_44_I1, Animator animator) {
        super.onAnimationEnd(animator);
        AbstractC314911b3o abstractC314911b3o = (AbstractC314911b3o) aLAdapterS26S0100000_44_I1.l0;
        if (abstractC314911b3o.LLJLILLLLZIIL) {
            AFwS178S0000000_44_I1 aFwS178S0000000_44_I1 = abstractC314911b3o.LLJJJIL.LJ;
        }
        abstractC314911b3o.LLJLILLLLZIIL = false;
    }

    public static final void onAnimationEnd$5(ALAdapterS26S0100000_44_I1 aLAdapterS26S0100000_44_I1, Animator animator) {
        InterfaceC316471b6K interfaceC316471b6K = ((AbstractC316631b6a) aLAdapterS26S0100000_44_I1.l0).LJ;
        if (interfaceC316471b6K != null) {
            interfaceC316471b6K.LIZ();
        }
    }

    public static final void onAnimationEnd$6(ALAdapterS26S0100000_44_I1 aLAdapterS26S0100000_44_I1, Animator animator) {
        ((C315331b4U) aLAdapterS26S0100000_44_I1.l0).LIZ.LIZIZ(0);
    }

    public static final void onAnimationEnd$7(ALAdapterS26S0100000_44_I1 aLAdapterS26S0100000_44_I1, Animator animator) {
        ((C315291b4Q) aLAdapterS26S0100000_44_I1.l0).LJII();
    }

    public static final void onAnimationEnd$8(ALAdapterS26S0100000_44_I1 aLAdapterS26S0100000_44_I1, Animator animator) {
        ((C318501b9b) aLAdapterS26S0100000_44_I1.l0).getClass();
        ((C318501b9b) aLAdapterS26S0100000_44_I1.l0).LIZIZ();
    }

    public static final void onAnimationEnd$9(ALAdapterS26S0100000_44_I1 aLAdapterS26S0100000_44_I1, Animator animator) {
        ((C318511b9c) aLAdapterS26S0100000_44_I1.l0).getClass();
        ((C318511b9c) aLAdapterS26S0100000_44_I1.l0).LIZIZ();
    }

    public static final void onAnimationStart$0(ALAdapterS26S0100000_44_I1 aLAdapterS26S0100000_44_I1, Animator animator) {
        super.onAnimationStart(animator);
        060E.LJIILL(0, ((C313171b10) aLAdapterS26S0100000_44_I1.l0).LJI);
    }

    public static final void onAnimationStart$1(ALAdapterS26S0100000_44_I1 aLAdapterS26S0100000_44_I1, Animator animator) {
        super.onAnimationStart(animator);
        ((AbstractC314911b3o) aLAdapterS26S0100000_44_I1.l0).LLJLILLLLZIIL = true;
    }

    public static final void onAnimationStart$2(ALAdapterS26S0100000_44_I1 aLAdapterS26S0100000_44_I1, Animator animator) {
        InterfaceC316471b6K interfaceC316471b6K = ((AbstractC316631b6a) aLAdapterS26S0100000_44_I1.l0).LJ;
        if (interfaceC316471b6K != null) {
            interfaceC316471b6K.LIZIZ();
        }
    }

    public static final void onAnimationStart$3(ALAdapterS26S0100000_44_I1 aLAdapterS26S0100000_44_I1, Animator animator) {
        ((C318501b9b) aLAdapterS26S0100000_44_I1.l0).getClass();
        ((C318501b9b) aLAdapterS26S0100000_44_I1.l0).LIZJ();
    }

    public static final void onAnimationStart$4(ALAdapterS26S0100000_44_I1 aLAdapterS26S0100000_44_I1, Animator animator) {
        ((C318511b9c) aLAdapterS26S0100000_44_I1.l0).getClass();
        ((C318511b9c) aLAdapterS26S0100000_44_I1.l0).LIZJ();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 6:
                onAnimationCancel$0(this, animator);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onAnimationCancel$1(this, animator);
                break;
            default:
                super.onAnimationCancel(animator);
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
            default:
                super.onAnimationEnd(animator);
                break;
            case 3:
                onAnimationEnd$2(this, animator);
                break;
            case 4:
                onAnimationEnd$3(this, animator);
                break;
            case 5:
                onAnimationEnd$4(this, animator);
                break;
            case 6:
                onAnimationEnd$5(this, animator);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onAnimationEnd$6(this, animator);
                break;
            case 8:
                onAnimationEnd$7(this, animator);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onAnimationEnd$8(this, animator);
                break;
            case 10:
                onAnimationEnd$9(this, animator);
                break;
            case 11:
                onAnimationEnd$10(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 2:
                onAnimationStart$0(this, animator);
                break;
            case 3:
            case 4:
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
            case 8:
            default:
                super.onAnimationStart(animator);
                break;
            case 5:
                onAnimationStart$1(this, animator);
                break;
            case 6:
                onAnimationStart$2(this, animator);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onAnimationStart$3(this, animator);
                break;
            case 10:
                onAnimationStart$4(this, animator);
                break;
        }
    }
}
