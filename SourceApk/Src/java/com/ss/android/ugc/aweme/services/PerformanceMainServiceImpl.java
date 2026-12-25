package com.ss.android.ugc.aweme.services;

import X.C0CTA;
import android.app.Activity;
import com.ss.android.ugc.aweme.PerformanceMainService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.wiki.AddWikiActivity;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PerformanceMainServiceImpl implements PerformanceMainService {
    public static final int $stable = 0;
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_PerformanceMainService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_PerformanceMainService() {
        Object performanceMainServiceImpl;
        performanceMainServiceImpl = spi$inst$com_ss_android_ugc_aweme_PerformanceMainService;
        if (performanceMainServiceImpl == null) {
            performanceMainServiceImpl = new PerformanceMainServiceImpl();
            spi$inst$com_ss_android_ugc_aweme_PerformanceMainService = performanceMainServiceImpl;
        }
        return performanceMainServiceImpl;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_PerformanceMainService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(PerformanceMainService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_PerformanceMainService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_PerformanceMainService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_PerformanceMainService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_PerformanceMainService();
    }

    @Override // com.ss.android.ugc.aweme.PerformanceMainService
    public Activity newAddWikiActivity() {
        return new AddWikiActivity();
    }

    @Override // com.ss.android.ugc.aweme.PerformanceMainService
    public void preloadPushSettingsManager() {
        C0CTA.LIZIZ.preloadPushSettingsManager();
    }
}
