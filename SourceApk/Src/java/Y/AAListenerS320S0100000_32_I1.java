package Y;

import X.00fM;
import X.06i6;
import X.C1BEF;
import X.C1BX5;
import X.C251481AiE;
import X.C251491AiF;
import X.C251731Aid;
import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardLivePlayerAssem;
import com.ss.android.ugc.aweme.search.detail.keyframe.ui.BaseKeyframeCell;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AAListenerS320S0100000_32_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;

    public AAListenerS320S0100000_32_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationCancel$3(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationCancel$4(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationCancel$5(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
        C251481AiE c251481AiE = (C251481AiE) aAListenerS320S0100000_32_I1.l0;
        C251491AiF c251491AiF = c251481AiE.LLJJIJIL;
        c251491AiF.LIZIZ = 0;
        c251491AiF.LIZJ = 0;
        c251481AiE.LL.invalidateItemDecorations();
    }

    public static final void onAnimationCancel$6(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
        ((C1BEF) aAListenerS320S0100000_32_I1.l0).LLJJIJIL = false;
    }

    public static final void onAnimationCancel$7(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
        View header = ((C1BEF) aAListenerS320S0100000_32_I1.l0).getHeader();
        if (header != null) {
            00fM.LJLLILLLL(8, header);
        }
        C1BEF c1bef = (C1BEF) aAListenerS320S0100000_32_I1.l0;
        c1bef.LLJJIJIL = false;
        View header2 = c1bef.getHeader();
        if (header2 != null) {
            ViewGroup.LayoutParams layoutParams = header2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = -2;
            00fM.U5(header2, layoutParams);
        }
        ((C1BEF) aAListenerS320S0100000_32_I1.l0).LIZLLL(0.0f);
    }

    public static final void onAnimationCancel$8(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
        TuxSpinner tuxSpinnerOt = ((SearchCardLivePlayerAssem) aAListenerS320S0100000_32_I1.l0).ot();
        if (tuxSpinnerOt != null) {
            00fM.LLLZLZ(tuxSpinnerOt, 0);
        }
    }

    public static final void onAnimationEnd$1(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
        if (C251731Aid.LIZ()) {
            BaseKeyframeCell baseKeyframeCell = (BaseKeyframeCell) aAListenerS320S0100000_32_I1.l0;
            ((RecyclerView.ViewHolder) baseKeyframeCell).itemView.setBackground(baseKeyframeCell.v6());
        }
    }

    public static final void onAnimationEnd$2(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationEnd$3(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
        if (C251731Aid.LIZ()) {
            BaseKeyframeCell baseKeyframeCell = (BaseKeyframeCell) aAListenerS320S0100000_32_I1.l0;
            ((RecyclerView.ViewHolder) baseKeyframeCell).itemView.setBackground(baseKeyframeCell.w6());
        }
        06i6.LIZIZ(((BaseKeyframeCell) aAListenerS320S0100000_32_I1.l0).i6());
        06i6.LIZIZ(((BaseKeyframeCell) aAListenerS320S0100000_32_I1.l0).j6());
        ((BaseKeyframeCell) aAListenerS320S0100000_32_I1.l0).i6().cancelAnimation();
    }

    public static final void onAnimationEnd$4(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationEnd$5(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationEnd$6(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
        ((C1BEF) aAListenerS320S0100000_32_I1.l0).LLJJIJIL = false;
    }

    public static final void onAnimationEnd$7(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
        View header = ((C1BEF) aAListenerS320S0100000_32_I1.l0).getHeader();
        if (header != null) {
            00fM.LJLLILLLL(8, header);
        }
        C1BEF c1bef = (C1BEF) aAListenerS320S0100000_32_I1.l0;
        c1bef.LLJJIJIL = false;
        View header2 = c1bef.getHeader();
        if (header2 != null) {
            ViewGroup.LayoutParams layoutParams = header2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = -2;
            00fM.U5(header2, layoutParams);
        }
        ((C1BEF) aAListenerS320S0100000_32_I1.l0).LIZLLL(0.0f);
    }

    public static final void onAnimationEnd$8(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
        ((C1BX5) aAListenerS320S0100000_32_I1.l0).LIZLLL.setClipBounds(null);
        ((C1BX5) aAListenerS320S0100000_32_I1.l0).LJIIIIZZ = null;
    }

    public static final void onAnimationRepeat$0(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$4(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$5(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$6(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$7(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$8(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
        06i6.LIZLLL(((BaseKeyframeCell) aAListenerS320S0100000_32_I1.l0).i6());
        06i6.LIZLLL(((BaseKeyframeCell) aAListenerS320S0100000_32_I1.l0).j6());
        if (!((BaseKeyframeCell) aAListenerS320S0100000_32_I1.l0).i6().isAnimating()) {
            ((BaseKeyframeCell) aAListenerS320S0100000_32_I1.l0).i6().playAnimation();
        }
        View viewH6 = ((BaseKeyframeCell) aAListenerS320S0100000_32_I1.l0).h6();
        if (viewH6 != null) {
            06i6.LIZLLL(viewH6);
        }
    }

    public static final void onAnimationStart$3(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationStart$4(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
        06i6.LIZLLL(((BaseKeyframeCell) aAListenerS320S0100000_32_I1.l0).i6());
        06i6.LIZLLL(((BaseKeyframeCell) aAListenerS320S0100000_32_I1.l0).j6());
        View viewH6 = ((BaseKeyframeCell) aAListenerS320S0100000_32_I1.l0).h6();
        if (viewH6 != null) {
            06i6.LIZLLL(viewH6);
        }
    }

    public static final void onAnimationStart$5(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
    }

    public static final void onAnimationStart$6(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
        ((C1BEF) aAListenerS320S0100000_32_I1.l0).LLJJIJIL = true;
    }

    public static final void onAnimationStart$7(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
        ((C1BEF) aAListenerS320S0100000_32_I1.l0).LLJJIJIL = true;
    }

    public static final void onAnimationStart$8(AAListenerS320S0100000_32_I1 aAListenerS320S0100000_32_I1, Animator animator) {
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
            case 6:
                onAnimationCancel$6(this, animator);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onAnimationCancel$7(this, animator);
                break;
            case 8:
                onAnimationCancel$8(this, animator);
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
            case 6:
                onAnimationEnd$6(this, animator);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onAnimationEnd$7(this, animator);
                break;
            case 8:
                onAnimationEnd$8(this, animator);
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
            case 6:
                onAnimationRepeat$6(this, animator);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onAnimationRepeat$7(this, animator);
                break;
            case 8:
                onAnimationRepeat$8(this, animator);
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
            case 6:
                onAnimationStart$6(this, animator);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onAnimationStart$7(this, animator);
                break;
            case 8:
                onAnimationStart$8(this, animator);
                break;
        }
    }
}
