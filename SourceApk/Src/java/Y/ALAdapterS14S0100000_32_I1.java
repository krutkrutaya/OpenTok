package Y;

import X.00fM;
import X.042y;
import X.059S;
import X.09uO;
import X.1L2K;
import X.AbstractC279531BmN;
import X.C19q1;
import X.C1AGS;
import X.C1ARF;
import X.C1BKR;
import X.C242671ALt;
import X.C243491AOx;
import X.C251501AiG;
import X.C279551BmP;
import X.ChoreographerFrameCallbackC245221AVo;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.search.entry.searchbox.ui.SearchBoxSlotAssem;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ALAdapterS14S0100000_32_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS14S0100000_32_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
        ((C243491AOx) aLAdapterS14S0100000_32_I1.l0).LJIIJ = null;
    }

    public static final void onAnimationCancel$1(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
        C243491AOx c243491AOx = (C243491AOx) aLAdapterS14S0100000_32_I1.l0;
        c243491AOx.LJIIJ = null;
        c243491AOx.LJ();
    }

    public static final void onAnimationCancel$2(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
        ((C1ARF) aLAdapterS14S0100000_32_I1.l0).LLJJJJLIIL = null;
    }

    public static final void onAnimationCancel$3(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
        1L2K r2 = (1L2K) aLAdapterS14S0100000_32_I1.l0;
        r2.LLJLL.removeAllAnimatorListeners();
        00fM.LJZI(8, r2.LLJLL);
        r2.LLJLL.setProgress(0.0f);
        r2.LIZIZ();
        r2.LIZLLL();
    }

    public static final void onAnimationCancel$4(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C279551BmP c279551BmP = (C279551BmP) ((AbstractC279531BmN) aLAdapterS14S0100000_32_I1.l0);
        00fM.LJLLILLLL(8, c279551BmP.LJ);
        c279551BmP.LIZJ = 160;
        c279551BmP.LJFF = 042y.LIZ(0.0d);
        ((AbstractC279531BmN) aLAdapterS14S0100000_32_I1.l0).LIZLLL = 1;
    }

    public static final void onAnimationEnd$1(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C279551BmP c279551BmP = (C279551BmP) ((AbstractC279531BmN) aLAdapterS14S0100000_32_I1.l0);
        c279551BmP.LIZJ = 160;
        c279551BmP.LJFF = 042y.LIZ(0.0d);
        ((AbstractC279531BmN) aLAdapterS14S0100000_32_I1.l0).LIZLLL = 0;
    }

    public static final void onAnimationEnd$10(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
        ChoreographerFrameCallbackC245221AVo choreographerFrameCallbackC245221AVo = (ChoreographerFrameCallbackC245221AVo) aLAdapterS14S0100000_32_I1.l0;
        if (choreographerFrameCallbackC245221AVo.LLJJLIIIJLLLLLLLZ != animator) {
            return;
        }
        choreographerFrameCallbackC245221AVo.LLJJLIIIJLLLLLLLZ = null;
        choreographerFrameCallbackC245221AVo.setBarWidth(-1);
    }

    public static final void onAnimationEnd$11(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
        C242671ALt c242671ALt = (C242671ALt) aLAdapterS14S0100000_32_I1.l0;
        if (animator != c242671ALt.LLJJJJJIL) {
            return;
        }
        c242671ALt.LLJJJJJIL = null;
        c242671ALt.LLJJJJ = 0.0f;
        00fM.kd(0.0f, c242671ALt.LL);
    }

    public static final void onAnimationEnd$12(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
        ((C1AGS) aLAdapterS14S0100000_32_I1.l0).LJFF();
    }

    public static final void onAnimationEnd$13(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
        1L2K r2 = (1L2K) aLAdapterS14S0100000_32_I1.l0;
        r2.LLJLL.removeAllAnimatorListeners();
        00fM.LJZI(8, r2.LLJLL);
        r2.LLJLL.setProgress(0.0f);
        r2.LIZIZ();
        r2.LIZLLL();
    }

    public static final void onAnimationEnd$14(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
        super.onAnimationEnd(animator);
        09uO.LIZ(((SearchBoxSlotAssem) aLAdapterS14S0100000_32_I1.l0).getContentView());
        C1BKR c1bkrTs = ((SearchBoxSlotAssem) aLAdapterS14S0100000_32_I1.l0).Ts();
        if (c1bkrTs != null) {
            c1bkrTs.wk(false);
        }
    }

    public static final void onAnimationEnd$15(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
        Function0 function0 = (Function0) aLAdapterS14S0100000_32_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e7  */
    /* JADX WARN: Type inference failed for: r5v5, types: [android.os.Handler, com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel.SurveyViewController$ActionHandler] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onAnimationEnd$2(Y.ALAdapterS14S0100000_32_I1 r6, android.animation.Animator r7) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ALAdapterS14S0100000_32_I1.onAnimationEnd$2(Y.ALAdapterS14S0100000_32_I1, android.animation.Animator):void");
    }

    public static final void onAnimationEnd$3(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
        C243491AOx c243491AOx = (C243491AOx) aLAdapterS14S0100000_32_I1.l0;
        c243491AOx.LIZJ = C19q1.SETTLED;
        c243491AOx.LJIIJ = null;
        c243491AOx.LJIIIZ = 0.0f;
        c243491AOx.LJII();
    }

    public static final void onAnimationEnd$4(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
        C243491AOx c243491AOx = (C243491AOx) aLAdapterS14S0100000_32_I1.l0;
        c243491AOx.LJIIJ = null;
        c243491AOx.LJ();
    }

    public static final void onAnimationEnd$5(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
        ((C251501AiG) aLAdapterS14S0100000_32_I1.l0).J2(0);
    }

    public static final void onAnimationEnd$6(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
        ((C251501AiG) aLAdapterS14S0100000_32_I1.l0).J2(1);
    }

    public static final void onAnimationEnd$7(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
        ((C1ARF) aLAdapterS14S0100000_32_I1.l0).J2(0);
    }

    public static final void onAnimationEnd$8(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
        C1ARF c1arf = (C1ARF) aLAdapterS14S0100000_32_I1.l0;
        c1arf.LLJJJJLIIL = null;
        c1arf.J2(1);
    }

    public static final void onAnimationEnd$9(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
        ChoreographerFrameCallbackC245221AVo choreographerFrameCallbackC245221AVo = (ChoreographerFrameCallbackC245221AVo) aLAdapterS14S0100000_32_I1.l0;
        if (choreographerFrameCallbackC245221AVo.LLJJLIIIJLLLLLLLZ != animator) {
            return;
        }
        choreographerFrameCallbackC245221AVo.LLJJLIIIJLLLLLLLZ = null;
        choreographerFrameCallbackC245221AVo.LJFF();
        ChoreographerFrameCallbackC245221AVo choreographerFrameCallbackC245221AVo2 = (ChoreographerFrameCallbackC245221AVo) aLAdapterS14S0100000_32_I1.l0;
        int visibility = choreographerFrameCallbackC245221AVo2.getVisibility();
        choreographerFrameCallbackC245221AVo2.setVisibility(8);
        059S.LIZIZ(visibility, 8, choreographerFrameCallbackC245221AVo2);
    }

    public static final void onAnimationStart$0(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
        super.onAnimationStart(animator);
        C279551BmP c279551BmP = (C279551BmP) ((AbstractC279531BmN) aLAdapterS14S0100000_32_I1.l0);
        00fM.Id(c279551BmP.LJ, 0.0f);
        00fM.R4(c279551BmP.LJ, 1.0f);
    }

    public static final void onAnimationStart$1(ALAdapterS14S0100000_32_I1 aLAdapterS14S0100000_32_I1, Animator animator) {
        super.onAnimationStart(animator);
        C279551BmP c279551BmP = (C279551BmP) ((AbstractC279531BmN) aLAdapterS14S0100000_32_I1.l0);
        00fM.LJLLILLLL(0, c279551BmP.LJ);
        00fM.Id(c279551BmP.LJ, c279551BmP.LJFF);
        00fM.R4(c279551BmP.LJ, 0.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 3:
                onAnimationCancel$0(this, animator);
                break;
            case 4:
                onAnimationCancel$1(this, animator);
                break;
            case 8:
                onAnimationCancel$2(this, animator);
                break;
            case 13:
                onAnimationCancel$3(this, animator);
                break;
            case 15:
                onAnimationCancel$4(this, animator);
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
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onAnimationEnd$7(this, animator);
                break;
            case 8:
                onAnimationEnd$8(this, animator);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onAnimationEnd$9(this, animator);
                break;
            case 10:
                onAnimationEnd$10(this, animator);
                break;
            case 11:
                onAnimationEnd$11(this, animator);
                break;
            case 12:
                onAnimationEnd$12(this, animator);
                break;
            case 13:
                onAnimationEnd$13(this, animator);
                break;
            case 14:
                onAnimationEnd$14(this, animator);
                break;
            case 15:
                onAnimationEnd$15(this, animator);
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
                onAnimationStart$1(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
