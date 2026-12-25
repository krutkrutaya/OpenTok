package com.ss.android.ugc.aweme.ecommerce.dependency.defailfeed;

import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.IDetailFeedDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DetailFeedDependencyService implements IDetailFeedDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_IDetailFeedDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_IDetailFeedDependencyService() {
        Object detailFeedDependencyService;
        detailFeedDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_IDetailFeedDependencyService;
        if (detailFeedDependencyService == null) {
            detailFeedDependencyService = new DetailFeedDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_IDetailFeedDependencyService = detailFeedDependencyService;
        }
        return detailFeedDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_IDetailFeedDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IDetailFeedDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_IDetailFeedDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_IDetailFeedDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_IDetailFeedDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_IDetailFeedDependencyService();
    }

    public void initService() {
    }

    public boolean startVideoFeed(Context context, RouteIntent routeIntent) {
        return ((IEcommerceAnchorOuterService) ServiceManager.get().getService(IEcommerceAnchorOuterService.class)).startVideoFeed(context, routeIntent);
    }
}
