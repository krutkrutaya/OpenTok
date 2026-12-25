package com.ss.android.ugc.aweme.ecommerce.dependency.aweme.main;

import X.C02LM;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.aweme.main.IAwemeMainDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.aweme.services.IMainService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AwemeMainDependencyService implements IAwemeMainDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_aweme_main_IAwemeMainDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_aweme_main_IAwemeMainDependencyService() {
        Object awemeMainDependencyService;
        awemeMainDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_aweme_main_IAwemeMainDependencyService;
        if (awemeMainDependencyService == null) {
            awemeMainDependencyService = new AwemeMainDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_aweme_main_IAwemeMainDependencyService = awemeMainDependencyService;
        }
        return awemeMainDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_aweme_main_IAwemeMainDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAwemeMainDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_aweme_main_IAwemeMainDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_aweme_main_IAwemeMainDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_aweme_main_IAwemeMainDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_aweme_main_IAwemeMainDependencyService();
    }

    public LifecycleOwner findSAFExpLifecycleOwner(View view, C02LM c02lm) {
        return IMainSAFLifecycleKt.findSAFExpLifecycleOwner(view, c02lm);
    }

    public void initService() {
    }

    public void startVideoPlayActivity(Context context, String str, String str2, boolean z, String str3, String str4, String str5, String str6, float f) {
        IMainService iMainService = (IMainService) ServiceManager.get().getService(IMainService.class);
        if (iMainService != null) {
            iMainService.startVideoPlayActivity(context, str, str2, z, str3, str4, str5, str6, f);
        }
    }
}
