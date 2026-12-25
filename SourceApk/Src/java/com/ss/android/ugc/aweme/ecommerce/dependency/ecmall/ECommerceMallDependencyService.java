package com.ss.android.ugc.aweme.ecommerce.dependency.ecmall;

import X.0P9B;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IECommerceMallDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ECommerceMallDependencyService implements IECommerceMallDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IECommerceMallDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IECommerceMallDependencyService() {
        Object eCommerceMallDependencyService;
        eCommerceMallDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IECommerceMallDependencyService;
        if (eCommerceMallDependencyService == null) {
            eCommerceMallDependencyService = new ECommerceMallDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IECommerceMallDependencyService = eCommerceMallDependencyService;
        }
        return eCommerceMallDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IECommerceMallDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IECommerceMallDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IECommerceMallDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IECommerceMallDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IECommerceMallDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IECommerceMallDependencyService();
    }

    public boolean hitTopTabExpExperiment() {
        return ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).hitTopTabExpExperiment();
    }

    public void initService() {
    }

    public void onAnchorPanelClose(0P9B r3) {
        ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).onAnchorPanelClose(r3);
    }

    public void onAnchorPanelOpen(0P9B r3) {
        ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).onAnchorPanelOpen(r3);
    }

    public void onEcOrderSubmit() {
        ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).onEcOrderSubmit();
    }

    public Boolean shouldShowMall2TabOrTopTab() {
        IECommerceMallService iECommerceMallService = (IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class);
        if (iECommerceMallService != null) {
            return Boolean.valueOf(iECommerceMallService.shouldShowMall2TabOrTopTab());
        }
        return null;
    }

    public boolean shouldShowMallTab() {
        return ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).shouldShowMallTab();
    }

    public boolean shouldShowMallTopTab() {
        return ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).shouldShowMallTopTab();
    }
}
