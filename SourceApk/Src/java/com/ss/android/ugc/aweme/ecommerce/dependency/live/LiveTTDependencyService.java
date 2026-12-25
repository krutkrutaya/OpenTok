package com.ss.android.ugc.aweme.ecommerce.dependency.live;

import X.0IX0;
import X.0IYm;
import X.0Igr;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveTTDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveTTDependencyService implements ILiveTTDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveTTDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveTTDependencyService() {
        Object liveTTDependencyService;
        liveTTDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveTTDependencyService;
        if (liveTTDependencyService == null) {
            liveTTDependencyService = new LiveTTDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveTTDependencyService = liveTTDependencyService;
        }
        return liveTTDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveTTDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILiveTTDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveTTDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveTTDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveTTDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveTTDependencyService();
    }

    public 0IX0 generateLivePlayHelper(0Igr r7, 0IYm r8) {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, null);
        if (iLiveOuterService != null) {
            return iLiveOuterService.generateLivePlayHelper(r7, r8);
        }
        return null;
    }

    public void initService() {
    }
}
