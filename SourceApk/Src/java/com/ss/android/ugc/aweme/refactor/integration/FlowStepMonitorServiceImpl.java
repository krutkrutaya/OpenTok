package com.ss.android.ugc.aweme.refactor.integration;

import X.02y4;
import X.05dm;
import X.C15FF;
import X.C15IN;
import X.C1889115Fc;
import X.C1896815Ib;
import X.C498908Or;
import X.InterfaceC1889715Fi;
import androidx.lifecycle.ViewModel;
import com.bytedance.keva.Keva;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FlowStepMonitorServiceImpl extends ViewModel implements C15IN {
    public C15FF LL;
    public C15FF LLJJIJI;

    @Override // X.C15H8
    public final void F50(InterfaceC1889715Fi<?> interfaceC1889715Fi, C1896815Ib c1896815Ib) {
    }

    @Override // X.C15IN
    public final int Sa0() {
        C15FF c15ff = this.LL;
        if (c15ff != null) {
            return c15ff.getId();
        }
        return -1;
    }

    @Override // X.C15H8
    public final void bo2(InterfaceC1889715Fi<?> interfaceC1889715Fi) {
        if (interfaceC1889715Fi.LIZIZ()) {
            this.LL = this.LLJJIJI;
            this.LLJJIJI = interfaceC1889715Fi.type();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onComponentExecute lastShownPage:");
        sbLIZ.append(this.LL);
        sbLIZ.append(",currentShowingPage:");
        sbLIZ.append(this.LLJJIJI);
        C498908Or.LIZ("IFlowStepMonitor", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C15H8
    public final void eY0() {
    }

    @Override // X.C15H8
    public final void onComplete() {
        Keva keva = 05dm.LJIILJJIL;
        C1889115Fc c1889115Fc = C15FF.Companion;
        C15FF c15ff = this.LL;
        Integer numValueOf = Integer.valueOf(c15ff != null ? c15ff.getId() : -1);
        c1889115Fc.getClass();
        keva.storeString("last_step", C1889115Fc.LIZ(numValueOf));
    }

    @Override // X.C15H8
    public final void onStart() {
    }
}
