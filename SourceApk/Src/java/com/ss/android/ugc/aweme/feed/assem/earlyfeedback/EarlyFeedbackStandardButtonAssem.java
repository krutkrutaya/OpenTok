package com.ss.android.ugc.aweme.feed.assem.earlyfeedback;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.0304;
import X.04Ct;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.082f;
import X.08YI;
import X.0NcO;
import X.0fcQ;
import X.0m44;
import X.1OTc;
import X.1OTh;
import X.1OTi;
import X.1Si2;
import X.1T2R;
import X.1T2g;
import X.1T2r;
import X.1T2s;
import X.C128000fM;
import X.C131540QaW;
import X.C131550QaX;
import X.C131560QaY;
import X.C131570QaZ;
import X.C131590Qab;
import X.C1EoW;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EarlyFeedbackStandardButtonAssem extends FcpStandardButtonAssem<EarlyFeedbackStandardButtonAssem> {
    public final String LLJZIJLIL = "bottom_button_early_feedback";
    public final 02zH LLL = 082f.LIZJ(this, 02zz.LIZ(EarlyFeedbackVM.class), 1T2s.LL);
    public final 02zH LLLF = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 1T2r.LL);
    public final 02zH LLLFF = 02zF.LIZJ(new C131540QaW());
    public final 02zH LLLFFI = 02zF.LIZJ(new C131590Qab(this));
    public String LLLFZ;
    public String LLLI;

    public final 0m44<1OTc> Ft(Context context) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        EarlyFeedbackVM earlyFeedbackVMFu = fu();
        String aid = aweme.getAid();
        1Si2.LIZ.getClass();
        0NcO r7 = ((IEarlyFeedbackService) earlyFeedbackVMFu.LL.getValue()).LIZIZ(aid, 1Si2.LIZ(aweme));
        boolean zLIZLLL = 1Si2.LIZLLL(aweme.getAid(), r7.getType(), 1Si2.LIZIZ(aweme));
        return 1OTh.LIZ(this.LLJZIJLIL, new 0fcQ(0304.LJIIJJI(new 1OTi[]{eu(context, r7, zLIZLLL, false), eu(context, r7, zLIZLLL, true)})), (Function1) null);
    }

    public final String Mt() {
        return this.LLJZIJLIL;
    }

    public final void Nt(VideoItemParams videoItemParams) {
        if (!Intrinsics.LJI(videoItemParams.getAweme().getAid(), this.LLLFZ)) {
            this.LLLFZ = null;
            this.LLLI = null;
        }
        C128000fM.LJLLILLLL(8, getContainerView());
        C128000fM.LJLLILLLL(8, getContentView());
        EarlyFeedbackTriggerAbility earlyFeedbackTriggerAbility = (EarlyFeedbackTriggerAbility) this.LLLFFI.getValue();
        if (earlyFeedbackTriggerAbility != null) {
            earlyFeedbackTriggerAbility.LJLJLLL(new 1T2R(videoItemParams, this));
        }
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Nt((VideoItemParams) obj);
    }

    public final 1OTi eu(Context context, 0NcO r11, boolean z, boolean z2) {
        int iLIZJ;
        int i;
        String str;
        if (z2) {
            iLIZJ = r11.LIZ();
            i = 2130775162;
            str = "positive";
        } else {
            iLIZJ = r11.LIZJ();
            i = 2130775325;
            str = "negative";
        }
        CharSequence text = context.getText(iLIZJ);
        Integer numValueOf = Integer.valueOf(i);
        numValueOf.intValue();
        TuxIconDrawable tuxIconDrawableLIZ = null;
        if (z) {
            int iIntValue = numValueOf.intValue();
            05Dm r1 = new 05Dm();
            r1.LIZ = iIntValue;
            r1.LIZLLL = 04Ct.LIZJ(2131100578, context);
            tuxIconDrawableLIZ = r1.LIZ(context);
        }
        return new 1OTi(str, text, "secondary", tuxIconDrawableLIZ, new 1T2g(this, r11, z2), C1EoW.NORMAL, 64);
    }

    public final EarlyFeedbackVM fu() {
        return (EarlyFeedbackVM) this.LLL.getValue();
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), new 02zt() { // from class: X.1Ic1
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIL;
            }
        }, (06D5) null, new C131550QaX(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), new 02zt() { // from class: X.1IcD
            public final Object get(Object obj) {
                return ((08An) obj).LLJJJJ;
            }
        }, (06D5) null, new C131560QaY(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), new 02zt() { // from class: X.1Ic0
            public final Object get(Object obj) {
                return ((08An) obj).LLJJJJJIL;
            }
        }, (06D5) null, new C131570QaZ(), 6);
    }

    public final void unBind() {
        au();
        this.LLLFZ = null;
        this.LLLI = null;
    }
}
