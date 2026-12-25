package com.ss.android.ugc.aweme.ecommerce.dependency.sec;

import X.0jlm;
import X.0jln;
import android.app.Activity;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.sec.ISecDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.secapi.ISecApi;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SecDependencyService implements ISecDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ISecDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ISecDependencyService() {
        Object secDependencyService;
        secDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ISecDependencyService;
        if (secDependencyService == null) {
            secDependencyService = new SecDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ISecDependencyService = secDependencyService;
        }
        return secDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ISecDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISecDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ISecDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ISecDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ISecDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ISecDependencyService();
    }

    public void initService() {
    }

    public void popCaptcha(Activity activity, int i, 0jlm r5) {
        ((ISecApi) ServiceManager.get().getService(ISecApi.class)).popCaptcha(activity, i, new 0jln(r5));
    }
}
