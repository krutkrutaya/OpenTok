package Y;

import X.05CD;
import X.05wt;
import X.0M7a;
import X.1L04;
import X.C128000fM;
import X.C321511Iyf;
import X.C322291Izv;
import X.EnumC321531Iyh;
import X.InterfaceC321551Iyj;
import X.InterfaceC322281Izu;
import android.animation.Animator;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AAListenerS247S0200000_35_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AAListenerS247S0200000_35_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
        InterfaceC322281Izu popupCallback = ((C322291Izv) aAListenerS247S0200000_35_I1.l0).getPopupCallback();
        if (popupCallback != null) {
            popupCallback.LIZJ((0M7a) aAListenerS247S0200000_35_I1.l1);
        }
        ((C322291Izv) aAListenerS247S0200000_35_I1.l0).setPopupCallback(null);
        C128000fM.LJLLILLLL(4, (C322291Izv) aAListenerS247S0200000_35_I1.l0);
    }

    public static final void onAnimationCancel$2(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
    }

    public static final void onAnimationCancel$3(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
    }

    public static final void onAnimationCancel$4(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
    }

    public static final void onAnimationCancel$5(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
        EnumC321531Iyh currentState = ((C321511Iyf) aAListenerS247S0200000_35_I1.l0).getCurrentState();
        EnumC321531Iyh enumC321531Iyh = (EnumC321531Iyh) aAListenerS247S0200000_35_I1.l1;
        if (currentState != enumC321531Iyh) {
            C321511Iyf c321511Iyf = (C321511Iyf) aAListenerS247S0200000_35_I1.l0;
            c321511Iyf.LL = enumC321531Iyh;
            InterfaceC321551Iyj interfaceC321551Iyj = c321511Iyf.LLJJIJI;
            if (interfaceC321551Iyj != null) {
                interfaceC321551Iyj.LIZ(enumC321531Iyh);
            }
        }
    }

    public static final void onAnimationEnd$1(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
    }

    public static final void onAnimationEnd$2(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
        InterfaceC322281Izu popupCallback = ((C322291Izv) aAListenerS247S0200000_35_I1.l0).getPopupCallback();
        if (popupCallback != null) {
            popupCallback.LIZJ((0M7a) aAListenerS247S0200000_35_I1.l1);
        }
        ((C322291Izv) aAListenerS247S0200000_35_I1.l0).setPopupCallback(null);
        C128000fM.LJLLILLLL(4, (C322291Izv) aAListenerS247S0200000_35_I1.l0);
    }

    public static final void onAnimationEnd$3(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
        05wt r0 = (05wt) aAListenerS247S0200000_35_I1.l0;
        05CD.LIZJ(r0);
        r0.setAlpha(0.0f);
        C128000fM.R4((View) aAListenerS247S0200000_35_I1.l1, 0.0f);
    }

    public static final void onAnimationEnd$4(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
    }

    public static final void onAnimationEnd$5(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$0(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$4(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$5(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
    }

    public static final void onAnimationStart$3(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
    }

    public static final void onAnimationStart$4(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
        View view = (View) aAListenerS247S0200000_35_I1.l0;
        ((1L04) aAListenerS247S0200000_35_I1.l1).getClass();
        view.setPivotX(view.getLayoutDirection() == 1 ? ((View) aAListenerS247S0200000_35_I1.l0).getWidth() : 0.0f);
        ((View) aAListenerS247S0200000_35_I1.l0).setPivotY(0.0f);
    }

    public static final void onAnimationStart$5(AAListenerS247S0200000_35_I1 aAListenerS247S0200000_35_I1, Animator animator) {
        C128000fM.R4((View) aAListenerS247S0200000_35_I1.l0, 0.0f);
        C128000fM.LJLLILLLL(0, (View) aAListenerS247S0200000_35_I1.l0);
        View view = (View) aAListenerS247S0200000_35_I1.l0;
        ((1L04) aAListenerS247S0200000_35_I1.l1).getClass();
        view.setPivotX(view.getLayoutDirection() == 1 ? ((View) aAListenerS247S0200000_35_I1.l0).getWidth() : 0.0f);
        ((View) aAListenerS247S0200000_35_I1.l0).setPivotY(0.0f);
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
            case 3:
                onAnimationCancel$3(this, animator);
                break;
            case 4:
                onAnimationCancel$4(this, animator);
                break;
            case 5:
                onAnimationCancel$5(this, animator);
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
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            case 4:
                onAnimationEnd$4(this, animator);
                break;
            case 5:
                onAnimationEnd$5(this, animator);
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
            case 3:
                onAnimationRepeat$3(this, animator);
                break;
            case 4:
                onAnimationRepeat$4(this, animator);
                break;
            case 5:
                onAnimationRepeat$5(this, animator);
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
            case 3:
                onAnimationStart$3(this, animator);
                break;
            case 4:
                onAnimationStart$4(this, animator);
                break;
            case 5:
                onAnimationStart$5(this, animator);
                break;
        }
    }
}
