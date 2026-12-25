package com.ss.android.ugc.aweme.app.services;

import X.0HDq;
import X.0pyA;
import X.C380801f2;
import X.C751302xh;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveMonitorService implements ILiveMonitorService {
    public static volatile /* synthetic */ LiveMonitorService LIZ;

    public static /* synthetic */ LiveMonitorService LIZ() {
        LiveMonitorService liveMonitorService;
        LiveMonitorService liveMonitorService2 = LIZ;
        if (liveMonitorService2 != null) {
            return liveMonitorService2;
        }
        synchronized (LiveMonitorService.class) {
            liveMonitorService = LIZ;
            if (liveMonitorService == null) {
                liveMonitorService = new LiveMonitorService();
                LIZ = liveMonitorService;
            }
        }
        return liveMonitorService;
    }

    @Override // com.ss.android.ugc.aweme.app.services.ILiveMonitorService
    public final long Y7(C751302xh c751302xh) {
        return Build.VERSION.SDK_INT < 26 ? 0pyA.LIZIZ(c751302xh) : 0pyA.LIZ(c751302xh);
    }

    @Override // com.ss.android.ugc.aweme.app.services.ILiveMonitorService
    public final String getLiveScopedUserId() {
        C380801f2 c380801f2 = 0HDq.LIZ;
        return 0HDq.LIZ("ttlive");
    }
}
