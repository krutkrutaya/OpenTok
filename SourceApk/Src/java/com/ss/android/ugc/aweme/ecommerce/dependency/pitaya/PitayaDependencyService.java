package com.ss.android.ugc.aweme.ecommerce.dependency.pitaya;

import X.04q3;
import X.0Zl4;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.pitaya.IPitayaDependencyService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.pitaya.PitayaLiteModeConfig;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PitayaDependencyService implements IPitayaDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_pitaya_IPitayaDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_pitaya_IPitayaDependencyService() {
        Object pitayaDependencyService;
        pitayaDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_pitaya_IPitayaDependencyService;
        if (pitayaDependencyService == null) {
            pitayaDependencyService = new PitayaDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_pitaya_IPitayaDependencyService = pitayaDependencyService;
        }
        return pitayaDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_pitaya_IPitayaDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPitayaDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_pitaya_IPitayaDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_pitaya_IPitayaDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_pitaya_IPitayaDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_pitaya_IPitayaDependencyService();
    }

    public void initPitaya(String str) {
        04q3.LIZ.LIZLLL(str, (PitayaLiteModeConfig) null, (0Zl4) null);
    }

    public void initService() {
    }
}
