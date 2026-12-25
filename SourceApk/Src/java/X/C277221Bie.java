package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.apm.ApmDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.apm.IApmDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277221Bie {
    public final 0Cc6 LIZ;
    public long LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public long LJ;
    public boolean LJFF = true;
    public final Map<String, Object> LJI = new LinkedHashMap();

    public C277221Bie(0Cc6 r2) {
        this.LIZ = r2;
    }

    public static void LIZ(C277221Bie c277221Bie, String str, String str2, int i) {
        Map<String, Object> map = c277221Bie.LJI;
        map.put("enter_method", str);
        map.put("enter_from", str2);
        map.put("is_native_request", 1);
        map.put("trace_type", 0);
        map.put("request_count", Integer.valueOf(i));
        map.put("tab_name", c277221Bie.LIZ.getTabName());
    }

    public final void LIZIZ(0Glf r9, boolean z, int i, int i2, String str, long j) {
        if (z) {
            this.LIZJ = System.currentTimeMillis();
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ;
        String str2 = z ? "rd_ec_request_send" : "rd_ec_request_result";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object obj = ((LinkedHashMap) this.LJI).get("tab_name");
        Object obj2 = obj;
        if (obj == null) {
            obj2 = "";
        }
        linkedHashMap.put("page_name", obj2);
        linkedHashMap.put("request_method", "template");
        linkedHashMap.put("start_click_to_now", Long.valueOf(System.currentTimeMillis() - this.LIZIZ));
        Object obj3 = ((LinkedHashMap) this.LJI).get("enter_from");
        if (obj3 != null) {
            linkedHashMap.put("enter_from", obj3);
        }
        linkedHashMap.put("request_type", Integer.valueOf(!this.LJFF ? 1 : 0));
        if (!z) {
            linkedHashMap.put("api_duration", Long.valueOf(jCurrentTimeMillis));
            linkedHashMap.put("is_success", Integer.valueOf(i));
            linkedHashMap.put("item_count", Integer.valueOf(i2));
            linkedHashMap.put("params", 0);
        }
        linkedHashMap.put("api_path", str);
        linkedHashMap.put("cursor", Long.valueOf(j));
        if (r9 != null) {
            linkedHashMap.put("root_enter_from_type", Integer.valueOf(r9.getEcSearchEntranceValue()));
        }
        06HB.LIZIZ(str2, linkedHashMap);
        if (z) {
            return;
        }
        this.LJFF = false;
    }

    public final void LIZLLL(0Glf r11) {
        String value;
        String enterSearchFrom;
        IECommerceHostService iECommerceHostServiceLJFF;
        String latestSearchId;
        ECSearchEntranceData ecSearchEntranceData;
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LJI);
        if (r11 == null || (ecSearchEntranceData = r11.getEcSearchEntranceData()) == null || (value = ecSearchEntranceData.getStringStrategy("result_type")) == null) {
            value = EnumC276831Bi1.TYPE_SHOP.getValue();
        }
        String str = "";
        if (r11 == null || (enterSearchFrom = r11.getEnterSearchFrom()) == null) {
            enterSearchFrom = "";
        }
        linkedHashMap.put("enter_search_from", enterSearchFrom);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ApmDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService(false);
            04au.LIZ(jLIZIZ, IApmDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApmDependencyService.class);
        }
        linkedHashMap.put("traceparent", ((IApmDependencyService) iECommerceHostServiceLJFF).newTrackingTraceparent());
        linkedHashMap.put("search_type", value);
        ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
        if (iSearchEcomBusinessService != null && (latestSearchId = iSearchEcomBusinessService.getLatestSearchId()) != null) {
            str = latestSearchId;
        }
        linkedHashMap.put("search_id", str);
        if (r11 != null) {
            linkedHashMap.put("root_enter_from_type", Integer.valueOf(r11.getEcSearchEntranceValue()));
        }
        06HB.LIZIZ("rd_ec_search_page_start", linkedHashMap);
    }

    public final void LJ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LJI);
        linkedHashMap.put("scene", str);
        linkedHashMap.put("native_request_count", 0);
        linkedHashMap.put("request_count", 0);
        if (Intrinsics.LJI(str, "search_exit")) {
            linkedHashMap.put("has_result", Integer.valueOf(this.LIZLLL ? 1 : 0));
            linkedHashMap.put("exit_duration", Long.valueOf(System.currentTimeMillis() - this.LJ));
        }
        linkedHashMap.put("visiable", 0);
        06HB.LIZIZ("rd_ec_search_request_trace", linkedHashMap);
    }
}
