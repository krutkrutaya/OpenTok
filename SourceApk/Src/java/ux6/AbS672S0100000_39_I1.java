package ux6;

import X.05h4;
import X.05hD;
import X.0F3b;
import X.0MpS;
import X.0MsA;
import X.0MsH;
import X.13g9;
import X.1EXQ;
import X.1EdZ;
import X.AbstractViewOnClickListenerC346609Us;
import X.C256241Qhk;
import X.C278371RcL;
import X.C278801Rd2;
import android.view.View;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AbS672S0100000_39_I1 extends AbstractViewOnClickListenerC346609Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS672S0100000_39_I1(C256241Qhk c256241Qhk, int i) {
        super(1000L);
        this.$t = i;
        this.l0 = c256241Qhk;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS672S0100000_39_I1(Object obj, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AbS672S0100000_39_I1 abS672S0100000_39_I1, View view) {
        if (view != null) {
            05hD r2 = 05h4.LIZLLL("draw_ad", "otherclick", ((0F3b) ((C278371RcL) abS672S0100000_39_I1.l0)).LLJJIJI.LIZLLL);
            r2.LIZJ("button_survey_yes", "refer");
            r2.LIZIZ(Long.valueOf(((0F3b) ((C278371RcL) abS672S0100000_39_I1.l0)).LL.getID()), "component_id");
            r2.LJIIIIZZ();
            13g9.LIZ.storeLong(13g9.LIZ("last_interest_feedback_feedback_time"), System.currentTimeMillis());
            C278371RcL c278371RcL = (C278371RcL) abS672S0100000_39_I1.l0;
            c278371RcL.LLLIIL = 1EdZ.LLJJIJIIJIL;
            C278371RcL.LJJIII(c278371RcL.LLLIILIL.feedbackYesToast);
            C278371RcL c278371RcL2 = (C278371RcL) abS672S0100000_39_I1.l0;
            ((0F3b) c278371RcL2).LLJJIJIIJIL.LIZLLL(new 0MsH(((0F3b) c278371RcL2).LL.type), c278371RcL2);
        }
    }

    public static final void LIZ$1(AbS672S0100000_39_I1 abS672S0100000_39_I1, View view) {
        if (view != null) {
            05hD r2 = 05h4.LIZLLL("draw_ad", "otherclick", ((0F3b) ((C278371RcL) abS672S0100000_39_I1.l0)).LLJJIJI.LIZLLL);
            r2.LIZJ("button_survey_no", "refer");
            r2.LIZIZ(Long.valueOf(((0F3b) ((C278371RcL) abS672S0100000_39_I1.l0)).LL.getID()), "component_id");
            r2.LJIIIIZZ();
            C278371RcL.LJJIII(((C278371RcL) abS672S0100000_39_I1.l0).LLLIILIL.feedbackNoToast);
            13g9.LIZ.storeLong(13g9.LIZ("last_interest_feedback_feedback_time"), System.currentTimeMillis());
            C278371RcL c278371RcL = (C278371RcL) abS672S0100000_39_I1.l0;
            c278371RcL.LLLIIL = 1EdZ.LLJJIJIIJIL;
            ((0F3b) c278371RcL).LLJJIJIIJIL.LIZLLL(new 0MsH(((0F3b) c278371RcL).LL.type), c278371RcL);
            C278371RcL c278371RcL2 = (C278371RcL) abS672S0100000_39_I1.l0;
            ((0F3b) c278371RcL2).LLJJIJIIJIL.LIZLLL(new 0MsA(new 0MpS(1EXQ.TO_TOP, "not_interested", false, (String) null)), c278371RcL2);
        }
    }

    public static final void LIZ$2(AbS672S0100000_39_I1 abS672S0100000_39_I1, View view) {
        View.OnClickListener onClickListener;
        if (view == null || (onClickListener = ((C256241Qhk) abS672S0100000_39_I1.l0).LJIIIZ) == null) {
            return;
        }
        onClickListener.onClick(view);
    }

    public static final void LIZ$3(AbS672S0100000_39_I1 abS672S0100000_39_I1, View view) {
        Function0<Unit> function0;
        if (view == null || (function0 = ((C256241Qhk) abS672S0100000_39_I1.l0).LJIIL) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void LIZ$4(AbS672S0100000_39_I1 abS672S0100000_39_I1, View view) {
        View.OnClickListener onClickListener;
        if (view == null || (onClickListener = ((C256241Qhk) abS672S0100000_39_I1.l0).LJIIIIZZ) == null) {
            return;
        }
        onClickListener.onClick(view);
    }

    public static final void LIZ$5(AbS672S0100000_39_I1 abS672S0100000_39_I1, View view) {
        if (view != null) {
            ((C278801Rd2) abS672S0100000_39_I1.l0).LJJIII();
        }
    }

    @Override // X.AbstractViewOnClickListenerC346609Us
    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
