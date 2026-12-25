package com.ss.android.ugc.aweme.benchmark;

import X.C030A;
import com.ss.android.ugc.aweme.bl.IBenchmarkCollectionInitService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class BenchmarkCollectionInitService implements IBenchmarkCollectionInitService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_bl_IBenchmarkCollectionInitService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_bl_IBenchmarkCollectionInitService() {
        Object benchmarkCollectionInitService;
        benchmarkCollectionInitService = spi$inst$com_ss_android_ugc_aweme_bl_IBenchmarkCollectionInitService;
        if (benchmarkCollectionInitService == null) {
            benchmarkCollectionInitService = new BenchmarkCollectionInitService();
            spi$inst$com_ss_android_ugc_aweme_bl_IBenchmarkCollectionInitService = benchmarkCollectionInitService;
        }
        return benchmarkCollectionInitService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkCollectionInitService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IBenchmarkCollectionInitService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_bl_IBenchmarkCollectionInitService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_bl_IBenchmarkCollectionInitService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_bl_IBenchmarkCollectionInitService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_bl_IBenchmarkCollectionInitService();
    }

    @Override // com.ss.android.ugc.aweme.bl.IBenchmarkCollectionInitService
    public C030A getBenchmarkCollectionInitTask() {
        return new BenchmarkCollectionInitRequest();
    }
}
