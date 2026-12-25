package com.ss.android.ugc.aweme;

import X.1OBF;
import X.1QKL;
import X.1aQu;
import X.1aQz;
import android.app.Application;
import com.ss.android.ugc.aweme.journey.INujPerformanceService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NujPerformanceService implements INujPerformanceService {
    public static volatile /* synthetic */ NujPerformanceService LIZ;

    public static /* synthetic */ NujPerformanceService LIZIZ() {
        NujPerformanceService nujPerformanceService;
        NujPerformanceService nujPerformanceService2 = LIZ;
        if (nujPerformanceService2 != null) {
            return nujPerformanceService2;
        }
        synchronized (NujPerformanceService.class) {
            nujPerformanceService = LIZ;
            if (nujPerformanceService == null) {
                nujPerformanceService = new NujPerformanceService();
                LIZ = nujPerformanceService;
            }
        }
        return nujPerformanceService;
    }

    @Override // com.ss.android.ugc.aweme.journey.INujPerformanceService
    public final void LIZ(Application application) {
        new 1aQu(new 1aQz());
        1OBF r0 = 1QKL.LIZIZ().LIZJ(1OBF.class, "default_bid");
        if (r0 != null) {
            r0.LIZLLL();
        }
    }
}
