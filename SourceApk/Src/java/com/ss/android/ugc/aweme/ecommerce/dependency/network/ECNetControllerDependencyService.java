package com.ss.android.ugc.aweme.ecommerce.dependency.network;

import X.04UH;
import X.04WB;
import X.06vH;
import X.06yW;
import X.07Un;
import X.1WuW;
import com.ss.android.ugc.aweme.ecommerce.api.PDPNetworkControlConfig;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.IECNetControllerDependencyService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.net.control.DispatchConfig;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ECNetControllerDependencyService implements IECNetControllerDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_IECNetControllerDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_IECNetControllerDependencyService() {
        Object eCNetControllerDependencyService;
        eCNetControllerDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_IECNetControllerDependencyService;
        if (eCNetControllerDependencyService == null) {
            eCNetControllerDependencyService = new ECNetControllerDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_IECNetControllerDependencyService = eCNetControllerDependencyService;
        }
        return eCNetControllerDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_IECNetControllerDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IECNetControllerDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_IECNetControllerDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_IECNetControllerDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_IECNetControllerDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_IECNetControllerDependencyService();
    }

    public void enterPDPLaunchingScene() {
        DispatchConfig dispatchConfig;
        boolean z = 1WuW.LIZ;
        int effectiveConnectionType = 07Un.LIZIZ.getEffectiveConnectionType();
        PDPNetworkControlConfig pDPNetworkControlConfig = 1WuW.LIZIZ;
        if (pDPNetworkControlConfig == null || pDPNetworkControlConfig.blackList.isEmpty() || effectiveConnectionType > pDPNetworkControlConfig.networkScoreThreshold) {
            return;
        }
        if (!1WuW.LIZ && (dispatchConfig = 1WuW.LIZLLL) != null) {
            04WB.LIZIZ.LIZLLL(04UH.EC_PDP, dispatchConfig);
            1WuW.LIZ = true;
        }
        if (1WuW.LIZJ) {
            1WuW.LIZ();
        }
        06vH r0 = 06vH.LIZJ.LIZ();
        if (r0 != null) {
            06yW r2 = r0.LIZIZ.LJI;
            r2.getClass();
            r2.LIZ = System.currentTimeMillis();
            r2.LIZIZ = "enter_pdp";
        }
        04WB.LIZIZ.LIZ(04UH.EC_PDP);
        1WuW.LIZJ = true;
    }

    public void exitPDPLaunchScene() {
        1WuW.LIZ();
    }

    public void initService() {
    }
}
