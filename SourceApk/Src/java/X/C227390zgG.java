package X;

import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.apm.ApmDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.apm.IApmDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zgG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227390zgG {
    public static final Map<String, Object> LIZ(RouteIntent routeIntent, String str, String str2) {
        int iLJIIJJI;
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        Map mapLIZIZ = 06ke.LIZIZ(routeIntent.getExtra(), "trackParams");
        if (mapLIZIZ == null) {
            mapLIZIZ = new LinkedHashMap();
        }
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(mapLIZIZ);
        concurrentHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        String strLIZLLL = 0E7V.LIZLLL(routeIntent, "shop_active_tab_type");
        C0G39.LIZIZ(concurrentHashMap, "default_list_name", Intrinsics.LJI(strLIZLLL, EnumC227400zgH.HOME.getValue()) ? "Home" : Intrinsics.LJI(strLIZLLL, EnumC227400zgH.PRODUCT.getValue()) ? "Product" : Intrinsics.LJI(strLIZLLL, EnumC227400zgH.CATEGORY.getValue()) ? "Category" : Intrinsics.LJI(strLIZLLL, EnumC227400zgH.CAMPAIGN.getValue()) ? "Promo" : "");
        Object obj = concurrentHashMap.get("enter_method");
        if (Intrinsics.LJI(obj, "ka")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(obj);
            sbLIZ.append('_');
            String strLIZLLL2 = 0E7V.LIZLLL(routeIntent, "ka_identifier");
            if (strLIZLLL2 == null) {
                strLIZLLL2 = "unknown";
            }
            sbLIZ.append(strLIZLLL2);
            sbLIZ.append('_');
            String strLIZLLL3 = 0E7V.LIZLLL(routeIntent, "ka_scene");
            sbLIZ.append(strLIZLLL3 != null ? strLIZLLL3 : "unknown");
            concurrentHashMap.put("enter_method", 02y4.LIZIZ(sbLIZ));
        }
        Object obj2 = concurrentHashMap.get("author_id");
        if (obj2 != null) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IAccountDependencyService.class);
            }
            iLJIIJJI = Integer.valueOf(Intrinsics.LJI(((IAccountDependencyService) iECommerceHostServiceLJFF2).getUserId(), obj2) ? 1 : 0);
        } else {
            String strLIZLLL4 = 0E7V.LIZLLL(routeIntent, "is_self");
            if (strLIZLLL4 == null || (iLJIIJJI = 02xx.LJIIJJI(strLIZLLL4)) == null) {
                iLJIIJJI = 0;
            }
        }
        C0G39.LIZIZ(concurrentHashMap, "is_self", iLJIIJJI);
        Object obj3 = concurrentHashMap.get("first_source_page");
        if (obj3 == null && (obj3 = concurrentHashMap.get("source_page_type")) == null) {
            obj3 = "";
        }
        C0G39.LIZIZ(concurrentHashMap, "origin_source_page", obj3);
        concurrentHashMap.put("page_name", "shop");
        String strLIZLLL5 = 0E7V.LIZLLL(routeIntent, "ka_top_product_id");
        C0G39.LIZIZ(concurrentHashMap, "pri_product_id", strLIZLLL5 != null ? strLIZLLL5 : "");
        concurrentHashMap.put("shop_id", str);
        concurrentHashMap.remove("start_click_time");
        concurrentHashMap.put("subpage_name", str2);
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ApmDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService(false);
            04au.LIZ(jLIZIZ2, IApmDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApmDependencyService.class);
        }
        concurrentHashMap.put("traceparent", ((IApmDependencyService) iECommerceHostServiceLJFF).newTrackingTraceparent());
        concurrentHashMap.put("traffic_source_list", 0JZG.LIZLLL(7, concurrentHashMap));
        return concurrentHashMap;
    }
}
