package com.ss.android.ugc.aweme.benchmark;

import X.030A;
import com.ss.android.ugc.aweme.bl.IBenchmarkInitService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BenchmarkInitService implements IBenchmarkInitService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_bl_IBenchmarkInitService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_bl_IBenchmarkInitService() {
        Object benchmarkInitService;
        benchmarkInitService = spi$inst$com_ss_android_ugc_aweme_bl_IBenchmarkInitService;
        if (benchmarkInitService == null) {
            benchmarkInitService = new BenchmarkInitService();
            spi$inst$com_ss_android_ugc_aweme_bl_IBenchmarkInitService = benchmarkInitService;
        }
        return benchmarkInitService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkInitService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IBenchmarkInitService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_bl_IBenchmarkInitService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_bl_IBenchmarkInitService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_bl_IBenchmarkInitService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_bl_IBenchmarkInitService();
    }

    @Override // com.ss.android.ugc.aweme.bl.IBenchmarkInitService
    public 030A getBenchmarkInitTask() {
        return new BenchmarkInitRequest();
    }
}
