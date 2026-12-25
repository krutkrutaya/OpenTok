package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.viewmodel;

import X.03cw;
import X.04mh;
import X.04mk;
import X.055q;
import X.06Kn;
import X.0AqW;
import X.0Mel;
import X.C159690hRC;
import X.C159970hRe;
import X.C160520hSX;
import X.C160950hTE;
import X.C160990hTI;
import X.C161060hTP;
import X.C161080hTR;
import X.C161160hTZ;
import X.C161340hTr;
import X.C161470hU4;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceBioVMV3 extends AssemViewModel<C160990hTI> {
    public 03cw LL;
    public C159970hRe LLJJIJI;
    public final 055q LLJJIJIIJIL = new 055q(true, new 0Mel(this, C161340hTr.class, (String) null));
    public final Set<Long> LLJJIJIL = new LinkedHashSet();
    public boolean LLJJJ;

    public final C159970hRe Ka3() {
        04mk r1;
        if (this.LLJJIJI == null) {
            03cw r3 = this.LL;
            C159970hRe c159970hRe = null;
            if (r3 != null && (r1 = 04mh.LIZJ(r3, "source_default_key", C159970hRe.class, (0AqW) null)) != null) {
                c159970hRe = (C159970hRe) r1.getSource();
            }
            this.LLJJIJI = c159970hRe;
        }
        return this.LLJJIJI;
    }

    public final void La3(boolean z) {
        C161470hU4 c161470hU4;
        C161160hTZ c161160hTZ;
        C160520hSX c160520hSX = new C160520hSX(Ka3(), z, new C160950hTE(this), new C161060hTP(this));
        C161080hTR c161080hTR = ((C161340hTr) this.LLJJIJIIJIL.getValue()).LL;
        if (c161080hTR == null || (c161160hTZ = c161080hTR.LIZJ) == null || (c161470hU4 = (C161470hU4) c161160hTZ.LIZIZ.getValue()) == null) {
            c161470hU4 = new C161470hU4(new C159690hRC());
        }
        disposeOnClear(c160520hSX.LIZIZ(c161470hU4));
    }

    public final 06Kn defaultState() {
        return new C160990hTI(0);
    }
}
