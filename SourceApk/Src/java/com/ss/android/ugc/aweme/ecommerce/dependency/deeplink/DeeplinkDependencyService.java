package com.ss.android.ugc.aweme.ecommerce.dependency.deeplink;

import X.1QkI;
import android.app.Activity;
import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.deeplink.IDeeplinkDependencyService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DeeplinkDependencyService implements IDeeplinkDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_deeplink_IDeeplinkDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_deeplink_IDeeplinkDependencyService() {
        Object deeplinkDependencyService;
        deeplinkDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_deeplink_IDeeplinkDependencyService;
        if (deeplinkDependencyService == null) {
            deeplinkDependencyService = new DeeplinkDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_deeplink_IDeeplinkDependencyService = deeplinkDependencyService;
        }
        return deeplinkDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_deeplink_IDeeplinkDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IDeeplinkDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_deeplink_IDeeplinkDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_deeplink_IDeeplinkDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_deeplink_IDeeplinkDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_deeplink_IDeeplinkDependencyService();
    }

    public void initService() {
    }

    public void onFinish(Activity activity) {
        1QkI.LIZ(activity, (DetailSafRootFragment) null);
    }
}
