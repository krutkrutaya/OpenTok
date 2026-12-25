package com.ss.android.ugc.aweme.ecommerce.dependency.creatorfeed;

import X.03gM;
import X.03yQ;
import X.03z4;
import X.06ke;
import X.09z5;
import X.0VVl;
import X.0e92;
import X.0edb;
import X.0em7;
import android.content.Context;
import android.content.Intent;
import android.util.LruCache;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.IPdpCreatorVideoFeedDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.RecommendListResponse;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PdpCreatorVideoFeedDependencyService implements IPdpCreatorVideoFeedDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_IPdpCreatorVideoFeedDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_IPdpCreatorVideoFeedDependencyService() {
        Object pdpCreatorVideoFeedDependencyService;
        pdpCreatorVideoFeedDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_IPdpCreatorVideoFeedDependencyService;
        if (pdpCreatorVideoFeedDependencyService == null) {
            pdpCreatorVideoFeedDependencyService = new PdpCreatorVideoFeedDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_IPdpCreatorVideoFeedDependencyService = pdpCreatorVideoFeedDependencyService;
        }
        return pdpCreatorVideoFeedDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_IPdpCreatorVideoFeedDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPdpCreatorVideoFeedDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_IPdpCreatorVideoFeedDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_IPdpCreatorVideoFeedDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_IPdpCreatorVideoFeedDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_IPdpCreatorVideoFeedDependencyService();
    }

    public void clearPdpCreatorVideoCache(String str) {
        LruCache lruCache = 0em7.LIZ;
        if (lruCache != null) {
            lruCache.remove(str);
        }
    }

    public Object fetchCreatorVideoList(Map<String, ? extends Object> map, 03z4<? super 03gM<? extends Response<RecommendListResponse>>> r4) {
        ((0edb) 0edb.LLJJIJI.getValue()).LL.getClass();
        return new 09z5(new 0e92(map, (03z4) null));
    }

    public void initService() {
    }

    public boolean startPdpCreatorVideoFeed(Context context, RouteIntent routeIntent) {
        String strLIZ;
        String strLIZ2;
        String strLIZ3;
        String strLIZ4;
        String strLIZ5;
        String strLIZ6;
        String strLIZ7;
        String strLIZ8;
        if (routeIntent == null) {
            return false;
        }
        try {
            Intent extra = routeIntent.getExtra();
            if (extra == null || (strLIZ = 0VVl.LIZ(extra, "video_from")) == null) {
                strLIZ = "from_pdp_creator_video";
            }
            Intent extra2 = routeIntent.getExtra();
            String str = "";
            if (extra2 == null || (strLIZ2 = 0VVl.LIZ(extra2, "id")) == null) {
                strLIZ2 = "";
            }
            Intent extra3 = routeIntent.getExtra();
            if (extra3 == null || (strLIZ3 = 0VVl.LIZ(extra3, "ids")) == null) {
                strLIZ3 = "";
            }
            Intent extra4 = routeIntent.getExtra();
            if (extra4 == null || (strLIZ4 = 0VVl.LIZ(extra4, "enter_from")) == null) {
                strLIZ4 = "";
            }
            Intent extra5 = routeIntent.getExtra();
            if (extra5 == null || (strLIZ5 = 0VVl.LIZ(extra5, "request_body")) == null) {
                strLIZ5 = "";
            }
            Intent extra6 = routeIntent.getExtra();
            if (extra6 == null || (strLIZ6 = 0VVl.LIZ(extra6, "product_id")) == null) {
                strLIZ6 = "";
            }
            Intent extra7 = routeIntent.getExtra();
            if (extra7 == null || (strLIZ7 = 0VVl.LIZ(extra7, "da_info")) == null) {
                strLIZ7 = "";
            }
            Intent extra8 = routeIntent.getExtra();
            if (extra8 != null && (strLIZ8 = 0VVl.LIZ(extra8, "source_btm_token")) != null) {
                str = strLIZ8;
            }
            HashMap map = new HashMap();
            map.put("request_body", strLIZ5);
            HashMap map2 = new HashMap();
            HashMap mapLJIIJ = 06ke.LJIIJ(strLIZ7);
            if (mapLJIIJ != null) {
                for (Object obj : mapLJIIJ.entrySet()) {
                    map2.put(((Map.Entry) obj).getKey(), String.valueOf(((Map.Entry) obj).getValue()));
                }
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//aweme/detail");
            smartRouteBuildRoute.withParam("id", strLIZ2);
            smartRouteBuildRoute.withParam("ids", strLIZ3);
            smartRouteBuildRoute.withParam("video_from", strLIZ);
            smartRouteBuildRoute.withParam("video_type", 123);
            smartRouteBuildRoute.withParam("enter_from", strLIZ4);
            smartRouteBuildRoute.withParam("feed_param_extra", map);
            smartRouteBuildRoute.withParam("product_id", strLIZ6);
            smartRouteBuildRoute.withParam("feed_param_log_extra", map2);
            try {
                smartRouteBuildRoute.withParam("activity_has_activity_options", false);
                smartRouteBuildRoute.withParam("source_btm_token", str);
                smartRouteBuildRoute.open();
                return true;
            } catch (Exception e) {
                e = e;
                03yQ.LJFF(e, "start creator video inner page fail!");
                return false;
            }
        } catch (Exception e2) {
            e = e2;
        }
    }
}
