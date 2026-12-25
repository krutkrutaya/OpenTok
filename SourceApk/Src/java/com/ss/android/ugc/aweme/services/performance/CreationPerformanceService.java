package com.ss.android.ugc.aweme.services.performance;

import X.05fS;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CreationPerformanceService implements ICreationPerformanceService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_services_performance_ICreationPerformanceService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_services_performance_ICreationPerformanceService() {
        Object creationPerformanceService;
        creationPerformanceService = spi$inst$com_ss_android_ugc_aweme_services_performance_ICreationPerformanceService;
        if (creationPerformanceService == null) {
            creationPerformanceService = new CreationPerformanceService();
            spi$inst$com_ss_android_ugc_aweme_services_performance_ICreationPerformanceService = creationPerformanceService;
        }
        return creationPerformanceService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_services_performance_ICreationPerformanceService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICreationPerformanceService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_services_performance_ICreationPerformanceService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_services_performance_ICreationPerformanceService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_services_performance_ICreationPerformanceService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_services_performance_ICreationPerformanceService();
    }

    @Override // com.ss.android.ugc.aweme.services.performance.ICreationPerformanceService
    public ExecutorService createFixedExecutorService(ExecutorService executorService, int i) {
        return new 05fS(executorService, i);
    }
}
