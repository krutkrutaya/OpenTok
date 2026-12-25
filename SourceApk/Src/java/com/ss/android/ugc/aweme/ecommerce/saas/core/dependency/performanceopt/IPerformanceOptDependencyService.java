package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt;

import X.0jlY;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IPerformanceOptDependencyService extends IECommerceHostService {
    0jlY createFpsMonitor(String str);

    long getUltimateInflaterCacheAliveTime();

    boolean isNewUserColdBootRequestDelayRolloutEnable();

    void jatoBoost(long j);

    long reinstallCheckWaitTime();
}
