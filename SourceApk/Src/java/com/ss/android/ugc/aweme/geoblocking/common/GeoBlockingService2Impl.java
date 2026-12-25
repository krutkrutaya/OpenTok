package com.ss.android.ugc.aweme.geoblocking.common;

import X.09Bf;
import X.0rHQ;
import X.0rHR;
import X.0rHU;
import X.0rHW;
import X.0rHZ;
import X.0rHa;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService2;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class GeoBlockingService2Impl implements IGeoBlockingService2 {
    public boolean LIZ;

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService2
    public final void LIZ() {
        synchronized (this) {
            if (!this.LIZ) {
                0rHQ r0 = 0rHQ.LIZ;
                0rHQ.LIZ(0rHR.LIZ);
                0rHQ.LIZ(0rHU.LIZ);
                IGeoBlockingDepService iGeoBlockingDepService = (IGeoBlockingDepService) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingDepService.class, false, false, false, 14, null);
                if (iGeoBlockingDepService != null) {
                    iGeoBlockingDepService.LJI();
                    iGeoBlockingDepService.LIZLLL(new 0rHa(0rHZ.LIZ));
                }
                this.LIZ = true;
            }
        }
        09Bf.LIZIZ.set(true);
        Iterator it = 0rHQ.LIZIZ.iterator();
        while (it.hasNext()) {
            0rHW r02 = (0rHW) it.next();
            if (r02 != null) {
                r02.reset();
            }
        }
    }
}
