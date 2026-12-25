package com.ss.android.ugc.aweme.ecommercelive.audience.common.saas;

import X.02zF;
import X.02zH;
import X.03z4;
import X.042Q;
import X.0zff;
import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.eclive.IECLiveDependencyService;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ECLiveDependencyService implements IECLiveDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_eclive_IECLiveDependencyService;
    public final 02zH liveService$delegate = 02zF.LIZJ(new 0zff());

    private final IEcommerceLiveService getLiveService() {
        return (IEcommerceLiveService) this.liveService$delegate.getValue();
    }

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_eclive_IECLiveDependencyService() {
        Object eCLiveDependencyService;
        eCLiveDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_eclive_IECLiveDependencyService;
        if (eCLiveDependencyService == null) {
            eCLiveDependencyService = new ECLiveDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_eclive_IECLiveDependencyService = eCLiveDependencyService;
        }
        return eCLiveDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_eclive_IECLiveDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IECLiveDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_eclive_IECLiveDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_eclive_IECLiveDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_eclive_IECLiveDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_eclive_IECLiveDependencyService();
    }

    public n getLiveRelatedProductInfo(String str, String str2) {
        return getLiveService().getLiveRelatedProductInfo(str, str2);
    }

    public Map<String, String> getRoomInfo() {
        return getLiveService().getRoomInfo();
    }

    public int getSellingItemTypeRate() {
        return 7;
    }

    public void initService() {
    }

    public Object reportAction(String str, String str2, String str3, int i, 03z4<? super Unit> r11) {
        Object objReportAction = getLiveService().reportAction(str, str2, str3, i, r11);
        return objReportAction == 042Q.LJFF() ? objReportAction : Unit.LIZ;
    }

    public void startVideoPlaybackActivity(Context context, RouteIntent routeIntent) {
        IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, null);
        if (iEcommerceLiveService != null) {
            iEcommerceLiveService.startVideoPlaybackActivity(context, routeIntent);
        }
    }

    public void startVideoReplayActivity(Context context, RouteIntent routeIntent) {
        IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, null);
        if (iEcommerceLiveService != null) {
            iEcommerceLiveService.startVideoReplayActivity(context, routeIntent);
        }
    }
}
