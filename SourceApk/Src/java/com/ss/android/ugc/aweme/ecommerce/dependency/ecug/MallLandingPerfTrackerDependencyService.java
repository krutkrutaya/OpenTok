package com.ss.android.ugc.aweme.ecommerce.dependency.ecug;

import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MallLandingPerfTrackerDependencyService implements IMallLandingPerfTrackerDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IMallLandingPerfTrackerDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IMallLandingPerfTrackerDependencyService() {
        Object mallLandingPerfTrackerDependencyService;
        mallLandingPerfTrackerDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IMallLandingPerfTrackerDependencyService;
        if (mallLandingPerfTrackerDependencyService == null) {
            mallLandingPerfTrackerDependencyService = new MallLandingPerfTrackerDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IMallLandingPerfTrackerDependencyService = mallLandingPerfTrackerDependencyService;
        }
        return mallLandingPerfTrackerDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IMallLandingPerfTrackerDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IMallLandingPerfTrackerDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IMallLandingPerfTrackerDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IMallLandingPerfTrackerDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IMallLandingPerfTrackerDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IMallLandingPerfTrackerDependencyService();
    }

    public void initService() {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService
    public String newPerfId() {
        IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
        if (iMallLandingPerfTracker != null) {
            return iMallLandingPerfTracker.newPerfId();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService
    public void onClickMallEntry(String str, Long l) {
        IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
        if (iMallLandingPerfTracker != null) {
            iMallLandingPerfTracker.onClickMallEntry(str, l);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService
    public void onLandingFinished(String str, String str2, Map<String, ? extends Object> map, int i) {
        IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
        if (iMallLandingPerfTracker != null) {
            iMallLandingPerfTracker.onLandingFinished(str, str2, map, i);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService
    public void onLandingMallAndInsert(String str, String str2, Map<String, ? extends Object> map, int i) {
        IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
        if (iMallLandingPerfTracker != null) {
            iMallLandingPerfTracker.LIZ(str, str2, map);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService
    public void onSearchMixLandingFinished(String str, long j, String str2) {
        IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
        if (iMallLandingPerfTracker != null) {
            iMallLandingPerfTracker.onSearchMixLandingFinished(str, j, str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService
    public void onStartJumpToMall(String str, Long l, boolean z) {
        IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
        if (iMallLandingPerfTracker != null) {
            iMallLandingPerfTracker.onStartJumpToMall(str, l, z);
        }
    }
}
