package com.ss.android.ugc.aweme.ecommerce.dependency.ecug;

import X.06Yv;
import X.0jWI;
import X.1CVU;
import android.content.Context;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgPayToMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ug.pay.IEcUgPayToMallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ECUgPayToMallDependencyService implements IECUgPayToMallDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPayToMallDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPayToMallDependencyService() {
        Object eCUgPayToMallDependencyService;
        eCUgPayToMallDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPayToMallDependencyService;
        if (eCUgPayToMallDependencyService == null) {
            eCUgPayToMallDependencyService = new ECUgPayToMallDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPayToMallDependencyService = eCUgPayToMallDependencyService;
        }
        return eCUgPayToMallDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPayToMallDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IECUgPayToMallDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPayToMallDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPayToMallDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPayToMallDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPayToMallDependencyService();
    }

    public void appendScrollFeedTo(h hVar) {
        IEcUgPayToMallService iEcUgPayToMallService = (IEcUgPayToMallService) PluggableExtentionKt.pluggableSpi$default(IEcUgPayToMallService.class, false, false, false, 14, null);
        if (iEcUgPayToMallService != null) {
            iEcUgPayToMallService.appendScrollFeedTo(hVar);
        }
    }

    public String getDiversionSchema(Context context, String str) {
        IEcUgPayToMallService iEcUgPayToMallService = (IEcUgPayToMallService) PluggableExtentionKt.pluggableSpi$default(IEcUgPayToMallService.class, false, false, false, 14, null);
        if (iEcUgPayToMallService != null) {
            return iEcUgPayToMallService.getDiversionSchema(context, str);
        }
        return null;
    }

    public Integer getPayToMallMethodV3(String str) {
        IEcUgPayToMallService iEcUgPayToMallService = (IEcUgPayToMallService) PluggableExtentionKt.pluggableSpi$default(IEcUgPayToMallService.class, false, false, false, 14, null);
        if (iEcUgPayToMallService != null) {
            return iEcUgPayToMallService.getPayToMallMethodV3(str);
        }
        return null;
    }

    public String handleMiddlePageUrlAfterPaySuccess(String str, Integer num, String str2, String str3) {
        String strHandleMiddlePageUrlAfterPaySuccess;
        IEcUgPayToMallService iEcUgPayToMallService = (IEcUgPayToMallService) PluggableExtentionKt.pluggableSpi$default(IEcUgPayToMallService.class, false, false, false, 14, null);
        return (iEcUgPayToMallService == null || (strHandleMiddlePageUrlAfterPaySuccess = iEcUgPayToMallService.handleMiddlePageUrlAfterPaySuccess(str, num, str2, str3)) == null) ? "" : strHandleMiddlePageUrlAfterPaySuccess;
    }

    public 0jWI handlePaySuccessWithLandingSchema(String str, String str2, String str3, Integer num) {
        IEcUgPayToMallService iEcUgPayToMallService = (IEcUgPayToMallService) PluggableExtentionKt.pluggableSpi$default(IEcUgPayToMallService.class, false, false, false, 14, null);
        if (iEcUgPayToMallService != null) {
            return iEcUgPayToMallService.handlePaySuccessWithLandingSchema(str, str2, str3, num);
        }
        return null;
    }

    public void initService() {
    }

    public Pair<Boolean, Map<String, Object>> mallParamsV2(Map<String, Object> map) {
        Pair<Boolean, Map<String, Object>> pairMallParamsV2;
        IEcUgPayToMallService iEcUgPayToMallService = (IEcUgPayToMallService) PluggableExtentionKt.pluggableSpi$default(IEcUgPayToMallService.class, false, false, false, 14, null);
        return (iEcUgPayToMallService == null || (pairMallParamsV2 = iEcUgPayToMallService.mallParamsV2(map)) == null) ? new Pair<>(Boolean.FALSE, map) : pairMallParamsV2;
    }

    public Pair<Integer, Map<String, Object>> mallParamsV3(Map<String, Object> map) {
        Pair<Integer, Map<String, Object>> pairMallParamsV3;
        IEcUgPayToMallService iEcUgPayToMallService = (IEcUgPayToMallService) PluggableExtentionKt.pluggableSpi$default(IEcUgPayToMallService.class, false, false, false, 14, null);
        return (iEcUgPayToMallService == null || (pairMallParamsV3 = iEcUgPayToMallService.mallParamsV3(map)) == null) ? new Pair<>(0, map) : pairMallParamsV3;
    }

    public void saveDiversionSchema(Context context, String str, String str2) {
        IEcUgPayToMallService iEcUgPayToMallService = (IEcUgPayToMallService) PluggableExtentionKt.pluggableSpi$default(IEcUgPayToMallService.class, false, false, false, 14, null);
        if (iEcUgPayToMallService != null) {
            iEcUgPayToMallService.saveDiversionSchema(context, str, str2);
        }
    }

    public void setBackButtonDataDeferred(06Yv<n> r7) {
        IEcUgPayToMallService iEcUgPayToMallService = (IEcUgPayToMallService) PluggableExtentionKt.pluggableSpi$default(IEcUgPayToMallService.class, false, false, false, 14, null);
        if (iEcUgPayToMallService != null) {
            iEcUgPayToMallService.setBackButtonDataDeferred(r7);
        }
    }

    public void setPayToMallParams(Map<String, Object> map) {
        IEcUgPayToMallService iEcUgPayToMallService = (IEcUgPayToMallService) PluggableExtentionKt.pluggableSpi$default(IEcUgPayToMallService.class, false, false, false, 14, null);
        if (iEcUgPayToMallService != null) {
            iEcUgPayToMallService.setPayToMallParams(map);
        }
    }

    public void trackMallEntranceClick(HashMap<String, Object> map) {
        IEcUgPayToMallService iEcUgPayToMallService = (IEcUgPayToMallService) PluggableExtentionKt.pluggableSpi$default(IEcUgPayToMallService.class, false, false, false, 14, null);
        if (iEcUgPayToMallService == null || iEcUgPayToMallService.getTracker() == null) {
            return;
        }
        1CVU.LIZ(map);
    }

    public void trackMallEntranceShow(HashMap<String, Object> map) {
        IEcUgPayToMallService iEcUgPayToMallService = (IEcUgPayToMallService) PluggableExtentionKt.pluggableSpi$default(IEcUgPayToMallService.class, false, false, false, 14, null);
        if (iEcUgPayToMallService == null || iEcUgPayToMallService.getTracker() == null) {
            return;
        }
        1CVU.LIZIZ(map);
    }
}
