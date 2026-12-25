package com.ss.android.ugc.aweme.ecommerce.showcase;

import X.0304;
import X.04Zx;
import X.04au;
import X.063X;
import X.063x;
import X.063z;
import X.C83500LGf;
import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.dependency.apm.ApmDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.search.SearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.apm.IApmDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IEcommerceStoreBizLogService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.ShopEntranceInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EcommerceStoreBizLogServiceImpl implements IEcommerceStoreBizLogService {
    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.IEcommerceStoreBizLogService
    public final void LIZ(User user, boolean z, String str, String str2, Map map) throws JSONException {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("page_name", "follow", r2);
        r3.LJI("source_previous_page", "follow", r2);
        r3.LJI("entrance_type", "visit_shop", r2);
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        r3.LJI("author_id", uid, r2);
        r3.LJI("is_self", z ? "1" : "0", r2);
        r3.LJI("previous_page", str2, r2);
        r3.LIZJ(user.getFollowStatus(), "follow_status");
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                Object value = entry.getValue();
                if (value != null) {
                    r3.LJFF((String) entry.getKey(), value.toString());
                }
            }
        }
        C83500LGf.LJFF(r3, "tiktokec_showcase_entrance_show");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.IEcommerceStoreBizLogService
    public final void LIZIZ(Map<String, Object> map) throws JSONException {
        C83500LGf.LIZLLL("tiktokec_shop_entrance_click", map);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.IEcommerceStoreBizLogService
    public final void LIZJ(JSONObject jSONObject) throws JSONException {
        C83500LGf.LJ("tiktokec_stay_shop", jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.IEcommerceStoreBizLogService
    public final void LIZLLL(int i, boolean z, boolean z2) throws JSONException {
        063X r2 = new 063X();
        r2.LJ(Boolean.valueOf(z), "is_same_user");
        r2.LIZJ(i, "type");
        r2.LJ(Boolean.valueOf(z2), "view_valid");
        C83500LGf.LJFF(r2, "rd_tiktokec_shop_tab_user_updated");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.IEcommerceStoreBizLogService
    public final void LJ(User user, String str, String str2, Integer num, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Map<String, ? extends Object> map) throws JSONException {
        IECommerceHostService iECommerceHostServiceLJFF;
        ShopEntranceInfo.ShopCreatorTypeEnum creatorType;
        String mobString;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) SearchDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService(false);
            04au.LIZ(jLIZIZ, ISearchDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ISearchDependencyService.class);
        }
        String str10 = "";
        Map mapFetchSearchParams = ((ISearchDependencyService) iECommerceHostServiceLJFF).fetchSearchParams(str3, "");
        String str11 = (String) mapFetchSearchParams.get("search_id");
        String str12 = (String) mapFetchSearchParams.get("search_result_id");
        063X r3 = new 063X();
        063z r1 = 063x.LIZ;
        r3.LJI("page_name", str2, r1);
        r3.LJI("source_previous_page", str2, r1);
        r3.LJI("is_self", String.valueOf(num), r1);
        r3.LJI("enter_from", str3, r1);
        r3.LJI("entrance_info", str4, r1);
        r3.LJI("entrance_type", str9, r1);
        r3.LJI("source_page_type", str5, r1);
        if (str6 != null) {
            str11 = str6;
        }
        r3.LJI("search_id", str11, r1);
        if (str7 != null) {
            str12 = str7;
        }
        r3.LJI("search_result_id", str12, r1);
        r3.LJI("list_source_content_id", str8, r1);
        r3.LJI("shop_id", str, r1);
        if (user != null) {
            r3.LJFF("author_id", user.getUid());
            ShopEntranceInfo shopEntrance = user.getShopEntrance();
            if (shopEntrance != null && (creatorType = shopEntrance.getCreatorType()) != null && (mobString = creatorType.getMobString()) != null) {
                str10 = mobString;
            }
            r3.LJFF("author_type", str10);
            r3.LIZJ(user.getFollowStatus(), "follow_status");
        }
        if (map != null) {
            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                Object value = entry.getValue();
                if (value != null) {
                    r3.LJFF(entry.getKey(), value.toString());
                }
            }
        }
        C83500LGf.LJFF(r3, "tiktokec_shop_entrance_show");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.IEcommerceStoreBizLogService
    public final void LJFF(Bundle bundle, Map<String, String> map, Map<String, ? extends Object> map2, boolean z) throws JSONException {
        IECommerceHostService iECommerceHostServiceLJFF;
        String str;
        ArrayList arrayListLJ = 0304.LJ(new String[]{"enter_from", "page_name", "entrance_type", "author_id", "follow_status", "search_id", "search_result_id", "previous_page", "list_source_content_id", "has_red_dot", "source_previous_page"});
        ArrayList arrayListLJ2 = 0304.LJ(new String[]{"search_id", "search_result_id", "previous_page", "list_source_content_id"});
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_self", z ? "1" : "0");
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ApmDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService(false);
            04au.LIZ(jLIZIZ, IApmDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApmDependencyService.class);
        }
        jSONObject.put("traceparent", ((IApmDependencyService) iECommerceHostServiceLJFF).newTrackingTraceparent());
        Iterator it = arrayListLJ.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (bundle != null) {
                try {
                    Object obj = bundle.get(str2);
                    if (obj != null) {
                        jSONObject.put(str2, obj);
                    }
                } catch (Exception | OutOfMemoryError unused) {
                }
            }
        }
        Iterator it2 = arrayListLJ2.iterator();
        while (it2.hasNext()) {
            String str3 = (String) it2.next();
            if (map != null && (str = map.get(str3)) != null) {
                jSONObject.put(str3, str);
            }
        }
        for (Map.Entry entry : ((HashMap) map2).entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        C83500LGf.LJ("tiktokec_showcase_entrance_click", jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.IEcommerceStoreBizLogService
    public final void LJI(Map<String, ? extends Object> map) throws JSONException {
        C83500LGf.LIZLLL("tiktokec_enter_shop", map);
    }
}
