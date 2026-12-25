package com.ss.android.ugc.aweme.plugin.realtimedecision;

import X.0Cme;
import realtimedecision.IRealtimeDecisionService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RealtimeDecisionService implements IRealtimeDecisionService {
    public static volatile /* synthetic */ RealtimeDecisionService LIZ;

    public static /* synthetic */ RealtimeDecisionService LIZIZ() {
        RealtimeDecisionService realtimeDecisionService;
        RealtimeDecisionService realtimeDecisionService2 = LIZ;
        if (realtimeDecisionService2 != null) {
            return realtimeDecisionService2;
        }
        synchronized (RealtimeDecisionService.class) {
            realtimeDecisionService = LIZ;
            if (realtimeDecisionService == null) {
                realtimeDecisionService = new RealtimeDecisionService();
                LIZ = realtimeDecisionService;
            }
        }
        return realtimeDecisionService;
    }

    @Override // realtimedecision.IRealtimeDecisionService
    public final int LIZ() {
        RealtimeDecisionInterceptor realtimeDecisionInterceptor = 0Cme.LIZ;
        return 0Cme.LJFF;
    }
}
