package com.ss.android.ugc.aweme.ecommerce.dependency.localtest;

import X.067h;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.ILocalTestDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LocalTestDependencyService implements ILocalTestDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_ILocalTestDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_ILocalTestDependencyService() {
        Object localTestDependencyService;
        localTestDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_ILocalTestDependencyService;
        if (localTestDependencyService == null) {
            localTestDependencyService = new LocalTestDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_ILocalTestDependencyService = localTestDependencyService;
        }
        return localTestDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_ILocalTestDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILocalTestDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_ILocalTestDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_ILocalTestDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_ILocalTestDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_ILocalTestDependencyService();
    }

    public boolean enableBoe() {
        LocalTestApi localTestApi = 067h.LIZ.LIZ;
        return localTestApi != null && localTestApi.enableBoe();
    }

    public boolean enableManualDowngrade() {
        Boolean boolEnableManualDowngrade;
        LocalTestApi localTestApi = (LocalTestApi) ServiceManager.get().getService(LocalTestApi.class);
        if (localTestApi == null || (boolEnableManualDowngrade = localTestApi.enableManualDowngrade()) == null) {
            return false;
        }
        return boolEnableManualDowngrade.booleanValue();
    }

    public Map<String, String> getDownGradeList() {
        LocalTestApi localTestApi = (LocalTestApi) ServiceManager.get().getService(LocalTestApi.class);
        if (localTestApi != null) {
            return localTestApi.getDownGradeList();
        }
        return null;
    }

    public String getEcommerceBoeHost() {
        LocalTestApi localTestApi = 067h.LIZ.LIZ;
        if (localTestApi != null) {
            return localTestApi.getEcommerceBoeHost();
        }
        return null;
    }

    public void initService() {
    }

    public Boolean isPPEEnable() {
        LocalTestApi localTestApi = (LocalTestApi) PluggableExtentionKt.pluggableSpi$default(LocalTestApi.class, false, false, false, 14, null);
        if (localTestApi != null) {
            return Boolean.valueOf(localTestApi.isPPEEnable());
        }
        return null;
    }
}
