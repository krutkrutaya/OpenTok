package com.ss.android.ugc.aweme.ecommerce.dependency.localtest;

import X.03Ys;
import X.C252261GOm;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.IPipoOfflineDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.service.IPipoOfflineService;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PipoOfflineDependencyService implements IPipoOfflineDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_IPipoOfflineDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_IPipoOfflineDependencyService() {
        Object pipoOfflineDependencyService;
        pipoOfflineDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_IPipoOfflineDependencyService;
        if (pipoOfflineDependencyService == null) {
            pipoOfflineDependencyService = new PipoOfflineDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_IPipoOfflineDependencyService = pipoOfflineDependencyService;
        }
        return pipoOfflineDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_IPipoOfflineDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPipoOfflineDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_IPipoOfflineDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_IPipoOfflineDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_IPipoOfflineDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_IPipoOfflineDependencyService();
    }

    public 03Ys getNetworkInterceptor() {
        IPipoOfflineService iPipoOfflineService = (IPipoOfflineService) PluggableExtentionKt.pluggableSpi$default(IPipoOfflineService.class, false, false, false, 14, null);
        if (iPipoOfflineService != null) {
            iPipoOfflineService.getNetworkInterceptor();
        }
        return null;
    }

    public void initService() {
    }

    public void postPipoCashierShowWindowLaterEvent() {
        EventBus.LIZLLL().LJIILL(new C252261GOm(null));
    }
}
