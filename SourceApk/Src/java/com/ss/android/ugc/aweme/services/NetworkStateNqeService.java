package com.ss.android.ugc.aweme.services;

import X.02y9;
import X.047M;
import X.C269306sF;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NetworkStateNqeService extends NetworkStateBaseService {
    public static final NetworkStateNqeService INSTANCE = new NetworkStateNqeService();
    public static long weakStartTime;

    private final void mobNQEWeakEvent(C269306sF c269306sF, C269306sF c269306sF2) {
        if (NetworkLevelKt.isDefault(c269306sF) && NetworkLevelKt.isWeak(c269306sF2)) {
            weakStartTime = System.currentTimeMillis();
        }
        if (!NetworkLevelKt.isWeak(c269306sF) && NetworkLevelKt.isWeak(c269306sF2)) {
            weakStartTime = System.currentTimeMillis();
            return;
        }
        if (!NetworkLevelKt.isWeak(c269306sF) || NetworkLevelKt.isWeak(c269306sF2) || weakStartTime == 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - weakStartTime;
        weakStartTime = 0L;
        if (jCurrentTimeMillis > 0 && 047M.LJII("network_status_change")) {
            047M.LJIIZILJ("network_status_change", 02y9.LJIIJJI(new Pair[]{new Pair("network_status_from", String.valueOf(c269306sF.LIZIZ)), new Pair("network_status_to", String.valueOf(c269306sF2.LIZIZ)), new Pair("duration", String.valueOf(jCurrentTimeMillis))}));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.NetworkStateBaseService
    public C269306sF getNetworkLevel() {
        C269306sF networkLevel = super.getNetworkLevel();
        if (!NetworkLevelKt.isDefault(networkLevel)) {
            return networkLevel;
        }
        try {
            return NetworkLevelKt.obtainNetworkLevelByTTNetNqe(TTNetInit.getEffectiveConnectionType());
        } catch (Throwable unused) {
            return NetworkLevelKt.defaultNetworkLevel();
        }
    }

    public final void notifyNQEChange(C269306sF c269306sF) {
        C269306sF networkLevel = getNetworkLevel();
        if (networkLevel.LIZIZ != c269306sF.LIZIZ) {
            mobNQEWeakEvent(networkLevel, c269306sF);
        }
        updateNetLevel(c269306sF);
        IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
        if (iFeedDebugService != null) {
            iFeedDebugService.LJIIJJI();
        }
    }
}
