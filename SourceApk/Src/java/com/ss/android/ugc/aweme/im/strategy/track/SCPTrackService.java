package com.ss.android.ugc.aweme.im.strategy.track;

import X.02zF;
import X.02zH;
import X.0zZt;
import X.1IpI;
import X.1IpJ;
import com.bytedance.keva.Keva;
import java.util.Iterator;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SCPTrackService implements ISCPTrackService {
    public final 02zH LIZIZ = 02zF.LIZJ(new 1IpI());
    public final 02zH LIZJ;
    public final boolean LIZLLL;

    public SCPTrackService() {
        02zH r0 = 02zF.LIZJ(new 1IpJ());
        this.LIZJ = r0;
        this.LIZLLL = ((Keva) r0.getValue()).getBoolean("im_strategy_platform_tracker_service_switch", false);
    }

    @Override // com.ss.android.ugc.aweme.im.strategy.track.ISCPTrackService
    public final void LIZ(0zZt r3) {
        if (this.LIZLLL) {
            Iterator it = ((Set) this.LIZIZ.getValue()).iterator();
            while (it.hasNext()) {
                ((SCPTracker) it.next()).LIZ(r3);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.strategy.track.ISCPTrackService
    public final void LIZIZ(SCPTracker sCPTracker) {
        ((Set) this.LIZIZ.getValue()).add(sCPTracker);
    }

    @Override // com.ss.android.ugc.aweme.im.strategy.track.ISCPTrackService
    public final boolean LIZJ() {
        return this.LIZLLL;
    }
}
