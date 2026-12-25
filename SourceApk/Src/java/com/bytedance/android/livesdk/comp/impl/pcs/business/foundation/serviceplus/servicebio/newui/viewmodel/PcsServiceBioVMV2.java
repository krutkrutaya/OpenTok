package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel;

import X.03cw;
import X.040A;
import X.040F;
import X.04mh;
import X.04mk;
import X.055q;
import X.06Kn;
import X.0AqW;
import X.0Mel;
import X.C159690hRC;
import X.C159970hRe;
import X.C160520hSX;
import X.C160550hSa;
import X.C160960hTF;
import X.C161000hTJ;
import X.C161050hTO;
import X.C161070hTQ;
import X.C161160hTZ;
import X.C161330hTq;
import X.C161470hU4;
import X.InterfaceC161220hTf;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceBioVMV2 extends AssemViewModel<C160960hTF> {
    public 03cw LL;
    public C159970hRe LLJJIJI;
    public final 055q LLJJIJIIJIL = new 055q(true, new 0Mel(this, C161330hTq.class, (String) null));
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
        C160520hSX c160520hSX = new C160520hSX(Ka3(), z, new C161000hTJ(this), new C161050hTO(this));
        C161070hTQ c161070hTQ = ((C161330hTq) this.LLJJIJIIJIL.getValue()).LL;
        if (c161070hTQ == null || (c161160hTZ = c161070hTQ.LIZJ) == null || (c161470hU4 = (C161470hU4) c161160hTZ.LIZIZ.getValue()) == null) {
            c161470hU4 = new C161470hU4(new C159690hRC());
        }
        disposeOnClear(c160520hSX.LIZIZ(c161470hU4));
    }

    public final void Ma3(InterfaceC161220hTf interfaceC161220hTf) {
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C160550hSa(interfaceC161220hTf, this, null), 3);
    }

    public final 06Kn defaultState() {
        return new C160960hTF(0);
    }
}
