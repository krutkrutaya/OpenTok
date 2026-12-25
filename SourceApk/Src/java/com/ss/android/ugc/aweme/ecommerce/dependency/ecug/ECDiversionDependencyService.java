package com.ss.android.ugc.aweme.ecommerce.dependency.ecug;

import android.app.Activity;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECDiversionDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ECDiversionDependencyService implements IECDiversionDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECDiversionDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECDiversionDependencyService() {
        Object eCDiversionDependencyService;
        eCDiversionDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECDiversionDependencyService;
        if (eCDiversionDependencyService == null) {
            eCDiversionDependencyService = new ECDiversionDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECDiversionDependencyService = eCDiversionDependencyService;
        }
        return eCDiversionDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECDiversionDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IECDiversionDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECDiversionDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECDiversionDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECDiversionDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECDiversionDependencyService();
    }

    public void initService() {
    }

    public void onPopupFragmentOnCreate(Activity activity, String str, Map<String, ? extends Object> map, String str2, String str3) {
        IEcUgPopupService iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, null);
        if (iEcUgPopupService != null) {
            iEcUgPopupService.onPopupFragmentOnCreate(activity, str, map, str2, str3);
        }
    }

    public void onPopupFragmentOnDestroy(Activity activity, Map<String, ? extends Object> map) {
        IEcUgPopupService iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, null);
        if (iEcUgPopupService != null) {
            iEcUgPopupService.onPopupFragmentOnDestroy(activity, map);
        }
    }

    public void onPopupFragmentRenderCompleted(Activity activity, Map<String, ? extends Object> map) {
        IEcUgPopupService iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, null);
        if (iEcUgPopupService != null) {
            iEcUgPopupService.onPopupFragmentRenderCompleted(activity, map);
        }
    }
}
