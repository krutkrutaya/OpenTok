package com.ss.android.ugc.aweme.hybridkit.ssc.event;

import X.05hA;
import X.05hF;
import X.05hO;
import X.C51590Fej;
import X.InterfaceC51570Feh;
import com.ss.android.ugc.aweme.nxet.ISSCNxETEventService;
import com.ss.android.ugc.aweme.nxet.ITracingService;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SSCNxETEventService implements ISSCNxETEventService {
    public final C51590Fej LIZ = new InterfaceC51570Feh() { // from class: X.0Fej
        @Override // X.InterfaceC51570Feh
        public final void LIZ(C0F9H c0f9h, C14580E2y c14580E2y, String str) {
            02yS.LIZJ().submit((Runnable) new 0GXv(c0f9h, c14580E2y, str));
        }
    };

    @Override // com.ss.android.ugc.aweme.nxet.ISSCNxETEventService
    public final void LIZ() {
        05hF r0 = 05hA.LIZ;
        C51590Fej c51590Fej = this.LIZ;
        r0.getClass();
        ITracingService iTracingServiceLIZ = 05hO.LIZ();
        if (iTracingServiceLIZ != null) {
            iTracingServiceLIZ.LJIILIIL(c51590Fej);
        }
    }
}
