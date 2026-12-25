package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04jJ;
import X.04o0;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.C0iIG;
import X.C185820iHn;
import X.C185830iHo;
import X.C185840iHp;
import X.C185860iHr;
import X.C185870iHs;
import X.C185900iHv;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience.virtual.AudienceDecorationStateViewModel;
import com.bytedance.android.livesdk.dataChannel.FullScreenSurveyShowing;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsAudienceDecorationAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C185900iHv.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;
    public LiveData<C185840iHp> LLJJIJIL;
    public int LLJJJ;
    public long LLJJJIL;
    public final C185830iHo LLJJJJ;

    static {
        02zt r4 = new 02zt(PcsAudienceDecorationAssem.class, "stateViewModel", "getStateViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0iHo] */
    public PcsAudienceDecorationAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AudienceDecorationStateViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = new Observer() { // from class: X.0iHo
            /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
            /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onChanged(java.lang.Object r12) {
                /*
                    Method dump skipped, instructions count: 290
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C185830iHo.onChanged(java.lang.Object):void");
            }
        };
    }

    public final C185900iHv Ts() {
        return (C185900iHv) this.LLJJIJI.getValue();
    }

    public final AudienceDecorationStateViewModel Us() {
        return (AudienceDecorationStateViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        LiveData<C185840iHp> liveData = this.LLJJIJIL;
        if (liveData != null) {
            liveData.removeObserver(this.LLJJJJ);
        }
        this.LLJJIJIL = null;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Us().setState(new C185820iHn(C0iIG.LIZ));
        04o0.LIZLLL(this, new C185870iHs(this));
        long j = Ts().LL;
        if (j > 0) {
            LiveData<C185840iHp> liveData = this.LLJJIJIL;
            if (liveData != null) {
                liveData.removeObserver(this.LLJJJJ);
            }
            LiveData<C185840iHp> liveDataLJIILIIL = 04jJ.LIZJ(IPcsService.class).l63().LJIILIIL(Ts().LLJJIJI, String.valueOf(j));
            if (liveDataLJIILIIL != null) {
                liveDataLJIILIIL.observe(this, this.LLJJJJ);
            } else {
                liveDataLJIILIIL = null;
            }
            this.LLJJIJIL = liveDataLJIILIIL;
        }
        DataChannel dataChannel = Ts().LLJJIJIIJIL;
        if (dataChannel != null) {
            dataChannel.Qa3(this, FullScreenSurveyShowing.class, new C185860iHr(this, view));
        }
    }
}
