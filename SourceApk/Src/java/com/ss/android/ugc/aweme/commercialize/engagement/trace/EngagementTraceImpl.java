package com.ss.android.ugc.aweme.commercialize.engagement.trace;

import X.02y9;
import X.08XK;
import com.ss.android.ugc.aweme.commercialize.service.AdOmSdkManagerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EngagementTraceImpl implements EngagementTrace {
    public static volatile /* synthetic */ EngagementTraceImpl LIZIZ;
    public final AdOmSdkManagerService LIZ = (AdOmSdkManagerService) ServiceManager.get().getService(AdOmSdkManagerService.class);

    public static /* synthetic */ Object LIZIZ() {
        EngagementTraceImpl engagementTraceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(EngagementTrace.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        EngagementTraceImpl engagementTraceImpl2 = LIZIZ;
        if (engagementTraceImpl2 != null) {
            return engagementTraceImpl2;
        }
        synchronized (EngagementTraceImpl.class) {
            engagementTraceImpl = LIZIZ;
            if (engagementTraceImpl == null) {
                engagementTraceImpl = new EngagementTraceImpl();
                LIZIZ = engagementTraceImpl;
            }
        }
        return engagementTraceImpl;
    }

    public static /* synthetic */ EngagementTraceImpl LIZJ() {
        EngagementTraceImpl engagementTraceImpl;
        EngagementTraceImpl engagementTraceImpl2 = LIZIZ;
        if (engagementTraceImpl2 != null) {
            return engagementTraceImpl2;
        }
        synchronized (EngagementTraceImpl.class) {
            engagementTraceImpl = LIZIZ;
            if (engagementTraceImpl == null) {
                engagementTraceImpl = new EngagementTraceImpl();
                LIZIZ = engagementTraceImpl;
            }
        }
        return engagementTraceImpl;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.engagement.trace.EngagementTrace
    public final synchronized Map<String, Object> LIZ() {
        Pair[] pairArr;
        pairArr = new Pair[2];
        long currentPosition = this.LIZ.getCurrentPosition();
        if (currentPosition < 0) {
            currentPosition = this.LIZ.LIZ() < 0 ? this.LIZ.LIZJ() : this.LIZ.LIZ();
        }
        pairArr[0] = new Pair("duration", Long.valueOf(currentPosition));
        pairArr[1] = new Pair("play_order", Integer.valueOf(08XK.LIZLLL ? 08XK.LIZ() + 1 : this.LIZ.LJJLIIIJL()));
        return 02y9.LJIIJJI(pairArr);
    }
}
