package com.ss.android.ugc.aweme.ecommerce.dependency.tab;

import X.06kp;
import X.06mc;
import X.C02LM;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.tab.ITabDependencyService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TabDependencyService implements ITabDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_tab_ITabDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_tab_ITabDependencyService() {
        Object tabDependencyService;
        tabDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_tab_ITabDependencyService;
        if (tabDependencyService == null) {
            tabDependencyService = new TabDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_tab_ITabDependencyService = tabDependencyService;
        }
        return tabDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_tab_ITabDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITabDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_tab_ITabDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_tab_ITabDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_tab_ITabDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_tab_ITabDependencyService();
    }

    public int getBottomBarAdaptationHeightDp() {
        return 50;
    }

    public void initService() {
    }

    public boolean isCurrentProfileTab(C02LM c02lm) {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        return Intrinsics.LJI((c02lm == null || (mainActivityScopeLIZJ = 06kp.LIZJ(c02lm)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null) ? null : homeTabAbilityLIZ.x51(), "USER");
    }
}
