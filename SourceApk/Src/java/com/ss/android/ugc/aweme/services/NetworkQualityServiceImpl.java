package com.ss.android.ugc.aweme.services;

import X.1Zjy;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.lancet.INetworkQualityService;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class NetworkQualityServiceImpl implements INetworkQualityService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_lancet_INetworkQualityService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_lancet_INetworkQualityService() {
        Object networkQualityServiceImpl;
        networkQualityServiceImpl = spi$inst$com_ss_android_ugc_aweme_lancet_INetworkQualityService;
        if (networkQualityServiceImpl == null) {
            networkQualityServiceImpl = new NetworkQualityServiceImpl();
            spi$inst$com_ss_android_ugc_aweme_lancet_INetworkQualityService = networkQualityServiceImpl;
        }
        return networkQualityServiceImpl;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_lancet_INetworkQualityService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(INetworkQualityService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_lancet_INetworkQualityService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_lancet_INetworkQualityService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_lancet_INetworkQualityService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_lancet_INetworkQualityService();
    }

    @Override // com.ss.android.ugc.aweme.lancet.INetworkQualityService
    public int getNetQualityLevel() {
        return 1Zjy.LIZIZ();
    }
}
