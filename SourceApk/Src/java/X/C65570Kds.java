package X;

import android.content.Context;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiDetails;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.UgcPoiTicketDetail;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Kds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65570Kds {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new ConcurrentHashMap();
    }

    public static void LIZ(PageFinder pageFinder, String str, Map map) {
        if (str == null || str.length() == 0 || pageFinder == null) {
            return;
        }
        for (Map.Entry entry : C65580Kdt.LIZIZ(str, pageFinder).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            09hP.LJJIFFI(key, value != null ? value.toString() : null, map);
        }
    }

    public static HashMap LIZIZ(String str, String str2, 0Fak r6, 03cw r7) {
        String poiRegionCode;
        String strLJ;
        String poiCityCode;
        HashMap map = new HashMap();
        map.putAll(1125.LIZLLL(r7, 11G6.PAGE));
        LIZLLL(r6 != null ? r6.getCollectInfo() : null, map);
        if (!map.containsKey("poi_city") && r6 != null && (poiCityCode = r6.getPoiCityCode()) != null && 03Tx.LIZ(poiCityCode)) {
            map.put("poi_city", poiCityCode);
        }
        if (!map.containsKey("poi_detail_type") && r6 != null && (strLJ = 0Aul.LJ(r6)) != null && 03Tx.LIZ(strLJ)) {
            map.put("poi_detail_type", strLJ);
        }
        if (!map.containsKey("poi_region_code") && r6 != null && (poiRegionCode = r6.getPoiRegionCode()) != null && 03Tx.LIZ(poiRegionCode)) {
            map.put("poi_region_code", poiRegionCode);
        }
        map.put("enter_from", str);
        if (str2 == null) {
            str2 = "";
        }
        map.put("poi_id", str2);
        return map;
    }

    public static void LIZJ(PoiData poiData, Map map) {
        String strPoiTypeName;
        if (poiData == null) {
            return;
        }
        try {
            String str = poiData.details;
            if (str != null) {
                JSONObject jSONObject = new JSONObject(str);
                if (!09hP.LJIILLIIL(Boolean.valueOf(poiData.isUgcPoi()))) {
                    LIZLLL(JSONObjectProtectorUtils.getString(jSONObject, "collect_info"), map);
                }
                map.put("poi_city", jSONObject.optString("city_code"));
                map.put("poi_region_code", jSONObject.optString("country_code"));
                PoiDetails poiDetails = poiData.getPoiDetails();
                if (poiDetails == null || (strPoiTypeName = poiDetails.poiTypeName()) == null) {
                    strPoiTypeName = "";
                }
                map.put("poi_detail_type", strPoiTypeName);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZLLL(String str, Map map) {
        JSONObject jSONObject;
        Object objOpt;
        if (str != null) {
            try {
                map.put("collect_info", str);
                jSONObject = new JSONObject(str);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (03Tx.LIZ(next) && (objOpt = jSONObject.opt(next)) != null) {
                        map.put(next, objOpt.toString());
                    }
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        } else {
            jSONObject = null;
        }
        030D.constructor-impl(jSONObject);
    }

    public static void LJ(PoiData poiData, Map map) {
        String str;
        String str2;
        String string;
        String str3;
        Integer numIsDisplayDistance;
        if (poiData == null) {
            return;
        }
        LIZJ(poiData, map);
        String str4 = poiData.logId;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        map.put("poi_log_id", str4);
        PoiMobParam poiMobParam = poiData.mobParam;
        if (poiMobParam == null || (str = poiMobParam.enterMethod) == null) {
            str = "";
        }
        map.put("poi_enter_method", str);
        PoiMobParam poiMobParam2 = poiData.mobParam;
        if (poiMobParam2 == null || (str2 = poiMobParam2.searchId) == null) {
            str2 = "";
        }
        map.put("poi_search_id", str2);
        PoiMobParam poiMobParam3 = poiData.mobParam;
        if (poiMobParam3 == null || (numIsDisplayDistance = poiMobParam3.isDisplayDistance()) == null || (string = numIsDisplayDistance.toString()) == null) {
            string = "";
        }
        map.put("is_display_distance", string);
        PoiMobParam poiMobParam4 = poiData.mobParam;
        09hP.LJIJJLI(map, "use_session_cache", String.valueOf(poiMobParam4 != null ? Integer.valueOf(poiMobParam4.useSessionCache) : null));
        PoiMobParam poiMobParam5 = poiData.mobParam;
        if (poiMobParam5 != null && (str3 = poiMobParam5.enterFrom) != null) {
            str5 = str3;
        }
        09hP.LJIJJLI(map, "poi_enter_from", str5);
        map.putAll(((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LIZ());
    }

    public static void LJFF() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "video_post_page");
        linkedHashMap.put("anchor_type", "poi");
        linkedHashMap.put("anchor_name", "Location");
        047M.LJIIZILJ("add_label", linkedHashMap);
    }

    public static void LJI(int i, PageFinder pageFinder, 03cw r4, String str, String str2, String str3, String str4) {
        if ((i & 1) != 0) {
            r4 = null;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            str2 = null;
        }
        if ((i & 16) != 0) {
            str3 = null;
        }
        if ((i & 32) != 0) {
            str4 = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("dimension_key", str, linkedHashMap);
        09hP.LJJIFFI("ai_line_content", str2, linkedHashMap);
        09hP.LJJIFFI("is_picks_ai_line", str3, linkedHashMap);
        09hP.LJJIFFI("action_type", str4, linkedHashMap);
        0CRS.LIZIZ("ttls_ai_line_click", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJII(03cw r3, String str, PageFinder pageFinder, 116y r6, String str2, String str3, int i) {
        if ((i & 1) != 0) {
            r3 = null;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            r6 = null;
        }
        if ((i & 16) != 0) {
            str2 = null;
        }
        if ((i & 32) != 0) {
            str3 = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1126.LIZ(linkedHashMap, r3);
        09hP.LJJIFFI("dimension_key", str, linkedHashMap);
        09hP.LJJIFFI("ai_line_content", str2, linkedHashMap);
        09hP.LJJIFFI("is_picks_ai_line", str3, linkedHashMap);
        0CRS.LJFF("ttls_ai_line_show", linkedHashMap, new 0DyJ(pageFinder), r6);
    }

    public static void LJIIIIZZ(Map map, PageFinder pageFinder, Integer num, 03cw r7) {
        if (03ls.LJII(map) && map != null) {
            Map mapLJFF = 1125.LJFF(r7);
            if (!mapLJFF.isEmpty()) {
                for (Map.Entry entry : ((LinkedHashMap) mapLJFF).entrySet()) {
                    0pwr.LIZ(map, entry.getKey(), entry.getValue());
                }
            }
        }
        for (Map.Entry entry2 : ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LIZ().entrySet()) {
            03ls.LIZJ(map).put(entry2.getKey(), entry2.getValue());
        }
        for (Map.Entry entry3 : ((LinkedHashMap) 0YuT.LIZ(num)).entrySet()) {
            if (!Intrinsics.LJI(entry3.getKey(), "enter_from") && !Intrinsics.LJI(entry3.getKey(), "enter_method") && 03ls.LJII(map) && map != null) {
                map.put(entry3.getKey(), entry3.getValue());
            }
        }
        if (03ls.LJII(map) && map != null) {
            112Q.LIZJ(r7, map);
        }
        0CRS.LIZIZ("cancel_favourite_poi", map, new 0DyJ(pageFinder));
    }

    public static void LJIIJ(String str, String str2, String str3, boolean z, String str4, Map map, PageFinder pageFinder) {
        063X r2 = new 063X();
        if (z) {
            r2.LJFF("enter_from", "inner_poi_detail");
        } else {
            r2.LJFF("enter_from", "poi_detail");
        }
        for (Map.Entry entry : map.entrySet()) {
            09hP.LJJIII(r2, (String) entry.getKey(), String.valueOf(entry.getValue()));
        }
        09hP.LJJIII(r2, "poi_id", str);
        09hP.LJJIII(r2, "module_name", str3);
        09hP.LJJIII(r2, "has_image", z ? "1" : "0");
        09hP.LJJIII(r2, "content_id", str4);
        09hP.LIZJ(r2, str2);
        0CRS.LJ("cancel_like_poi_struct_content", r2.LIZ, new 0DyJ(pageFinder));
    }

    public static void LJIIL(03cw r9, String str, String str2, String str3, String str4, int i, Integer num, PageFinder pageFinder) {
        LJIILIIL(r9, str, str2, null, str3, str4, i, num, pageFinder);
    }

    public static void LJIILIIL(03cw r3, String str, String str2, String str3, String str4, String str5, int i, Integer num, PageFinder pageFinder) {
        063X r2 = new 063X();
        1126.LIZIZ(r2, r3);
        r2.LJI("enter_from", "poi_detail", 063x.LIZ);
        09hP.LJJIII(r2, "poi_id", str);
        09hP.LJJIII(r2, "poi_detail_enter_from", str4);
        09hP.LJJIII(r2, "poi_detail_enter_method", str5);
        09hP.LJJIII(r2, "distance_type", 112u.LIZ(i));
        if (num != null) {
            09hP.LJJIII(r2, "user_location", 112u.LIZIZ(num.intValue()));
        }
        09hP.LIZJ(r2, str2);
        09hP.LIZJ(r2, str3);
        0CRS.LJ("click_location_info", r2.LIZ, new 0DyJ(pageFinder));
    }

    public static void LJIILJJIL(PageFinder pageFinder, 03cw r5, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        063X r1 = new 063X();
        1126.LIZIZ(r1, r5);
        063z r3 = 063x.LIZ;
        r1.LJI("enter_from", "poi_detail", r3);
        r1.LJI("enter_method", str6, r3);
        09hP.LJJIII(r1, "poi_id", str);
        09hP.LJJIII(r1, "poi_detail_enter_from", str3);
        09hP.LJJIII(r1, "poi_detail_enter_method", str4);
        09hP.LJJIII(r1, "poi_pic_mode", str5);
        09hP.LJJIII(r1, "poi_pic_source", str7);
        09hP.LIZJ(r1, str2);
        LinkedHashMap linkedHashMap = new LinkedHashMap(r1.LIZ);
        112Q.LIZJ(r5, linkedHashMap);
        0CRS.LJ("poi_pic_operation", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIILLIIL(PageFinder pageFinder, 03cw r4, Integer num, String str, String str2, String str3) {
        063X r2 = new 063X();
        1126.LIZIZ(r2, r4);
        09hP.LJJIII(r2, "module_name", "industry_characteristic_information");
        09hP.LJJIII(r2, "entity_id", str);
        09hP.LJJIII(r2, "ai_collect_info", str2);
        09hP.LJJIII(r2, "order", num != null ? num.toString() : null);
        09hP.LJJIII(r2, "uri", str3);
        09hP.LIZJ(r2, str2);
        0CRS.LJ("click_poi_struct_content", r2.LIZ, new 0DyJ(pageFinder));
    }

    public static void LJIIZILJ(String str, String str2, String str3, String str4, String str5, 03cw r8, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1126.LIZ(linkedHashMap, r8);
        09hP.LJJIFFI("enter_from", str, linkedHashMap);
        09hP.LJJIFFI("poi_id", str2, linkedHashMap);
        09hP.LJJIFFI("icon_type", str3, linkedHashMap);
        09hP.LJJIFFI("collect_info", str4, linkedHashMap);
        09hP.LJJIFFI("tag_type", str5, linkedHashMap);
        0CRS.LJ("click_view_reserved_button", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIJ(PageFinder pageFinder, String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "poi_detail");
        linkedHashMap.put("enter_method", str2);
        linkedHashMap.put("poi_id", str);
        linkedHashMap.put("page_model", str3);
        0CRS.LJ("close_detail_page", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIJI(String str, String str2, boolean z) {
        int iHashCode;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_publish", z ? "1" : "0");
        09hP.LJJIFFI("retag_enter_method", str, linkedHashMap);
        if (str != null && ((iHashCode = str.hashCode()) == -1866131019 ? str.equals("edit_post") : iHashCode == 100344454 ? str.equals("inbox") : !(iHashCode != 112202875 || !str.equals("video")))) {
            09hP.LJJIFFI("after_post_days", str2, linkedHashMap);
        }
        047M.LJIIZILJ("confirm_location_popup_result", linkedHashMap);
    }

    public static void LJIJJ(JSONObject jSONObject, boolean z) {
        0Ami.LIZLLL(jSONObject, "is_publish", z ? "1" : "0");
        0CRS.LIZJ("confirm_location_popup_result", jSONObject, (0DyJ) null);
    }

    public static void LJIJJLI(PageFinder pageFinder, String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("enter_method", str2);
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("poi_id", str3);
        LIZ(pageFinder, str4, linkedHashMap);
        0CRS.LJ("copy_address", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIL(PageFinder pageFinder, String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("enter_from", str);
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("poi_id", str2);
        0CRS.LJ("ttls_poi_copy_name_click", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJ(boolean z, boolean z2, Integer num) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_grey_status", z ? "1" : "0");
        linkedHashMap.put("is_have_poi", z2 ? "1" : "0");
        if (num != null) {
            linkedHashMap.put("aweme_type", String.valueOf(num.intValue()));
        }
        047M.LJIIZILJ("click_location_button", linkedHashMap);
    }

    public static void LJJI(boolean z, Integer num) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_grey_status", z ? "1" : "0");
        if (num != null) {
            linkedHashMap.put("aweme_type", String.valueOf(num.intValue()));
        }
        047M.LJIIZILJ("location_entrance_show", linkedHashMap);
    }

    public static void LJJIFFI(PageFinder pageFinder, 03cw r5, String str, String str2, String str3, String str4, Map map) {
        063X r3 = new 063X();
        1126.LIZIZ(r3, r5);
        r3.LJFF("enter_from", str4);
        09hP.LJJIII(r3, "poi_id", str);
        09hP.LJJIII(r3, "module_name", str3);
        for (Map.Entry entry : map.entrySet()) {
            09hP.LJJIII(r3, (String) entry.getKey(), String.valueOf(entry.getValue()));
        }
        09hP.LIZJ(r3, str2);
        0CRS.LJ("enter_inner_detail_page", r3.LIZ, new 0DyJ(pageFinder));
    }

    public static void LJJIII(Map map, PageFinder pageFinder, Integer num, 03cw r7) {
        Map mapLJFF = 1125.LJFF(r7);
        if (!mapLJFF.isEmpty()) {
            for (Map.Entry entry : ((LinkedHashMap) mapLJFF).entrySet()) {
                if (03ls.LJII(map) && map != null) {
                    0pwr.LIZ(map, entry.getKey(), entry.getValue());
                }
            }
        }
        for (Map.Entry entry2 : ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LIZ().entrySet()) {
            03ls.LIZJ(map).put(entry2.getKey(), entry2.getValue());
        }
        for (Map.Entry entry3 : ((LinkedHashMap) 0YuT.LIZ(num)).entrySet()) {
            if (!Intrinsics.LJI(entry3.getKey(), "enter_from") && !Intrinsics.LJI(entry3.getKey(), "enter_method") && 03ls.LJII(map) && map != null) {
                map.put(entry3.getKey(), entry3.getValue());
            }
        }
        if (03ls.LJII(map) && map != null) {
            112Q.LIZJ(r7, map);
        }
        0CRS.LIZIZ("favourite_poi", map, new 0DyJ(pageFinder));
    }

    public static void LJJIIJZLJL(PageFinder pageFinder, String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str);
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("poi_id", str2);
        LIZ(pageFinder, str3, linkedHashMap);
        0CRS.LJ("ttls_rd_google_maps_not_installed_show", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJIIZ(PageFinder pageFinder, 03cw r5, String str) {
        063X r3 = new 063X();
        1126.LIZIZ(r3, r5);
        09hP.LIZJ(r3, str);
        r3.LJI("is_head_sticker", "1", 063x.LIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap(r3.LIZ);
        112Q.LIZJ(r5, linkedHashMap);
        0CRS.LJ("ttls_poi_tag_click", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJIIZI(PageFinder pageFinder, 03cw r5, 116y r6, String str) {
        063X r3 = new 063X();
        1126.LIZIZ(r3, r5);
        09hP.LIZJ(r3, str);
        063z r2 = 063x.LIZ;
        r3.LJI("is_hot_zone", "1", r2);
        r3.LJI("is_head_sticker", "1", r2);
        LinkedHashMap linkedHashMap = new LinkedHashMap(r3.LIZ);
        112Q.LIZJ(r5, linkedHashMap);
        0CRS.LJII("ttls_poi_tag_show", linkedHashMap, new 0DyJ(pageFinder), r6);
    }

    public static void LJJIJ(String str, String str2, String str3, boolean z, String str4, Map map, PageFinder pageFinder) {
        063X r2 = new 063X();
        if (z) {
            r2.LJFF("enter_from", "inner_poi_detail");
        } else {
            r2.LJFF("enter_from", "poi_detail");
        }
        for (Map.Entry entry : map.entrySet()) {
            09hP.LJJIII(r2, (String) entry.getKey(), String.valueOf(entry.getValue()));
        }
        09hP.LJJIII(r2, "poi_id", str);
        09hP.LJJIII(r2, "module_name", str3);
        09hP.LJJIII(r2, "has_image", z ? "1" : "0");
        09hP.LJJIII(r2, "content_id", str4);
        09hP.LIZJ(r2, str2);
        0CRS.LJ("like_poi_struct_content", r2.LIZ, new 0DyJ(pageFinder));
    }

    public static void LJJIJIIJIL(PageFinder pageFinder, String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("enter_from", str);
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("poi_id", str2);
        LIZ(pageFinder, str3, linkedHashMap);
        0CRS.LJ("open_in_google_maps", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJIJIL(String str, String str2, String str3, String str4, Integer num, Integer num2, String str5, String str6, String str7, String str8, 03cw r13, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1126.LIZ(linkedHashMap, r13);
        09hP.LJJIFFI("enter_from", "poi_detail", linkedHashMap);
        09hP.LJJIFFI("enter_method", str5, linkedHashMap);
        09hP.LJJIFFI("poi_id", str, linkedHashMap);
        09hP.LIZ(str2, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_from", str3, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_method", str4, linkedHashMap);
        09hP.LJJIFFI("distance_type", num != null ? 112u.LIZ(num.intValue()) : null, linkedHashMap);
        09hP.LJJIFFI("user_location", num2 != null ? 112u.LIZIZ(num2.intValue()) : null, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_from", str6, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_method", str7, linkedHashMap);
        09hP.LJJIFFI("initial_poi_from_group_id", str8, linkedHashMap);
        0CRS.LJ("open_navigation", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJIJL(PageFinder pageFinder, 03cw r4, Integer num, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("ttls_btn_name", str, linkedHashMap);
        09hP.LJJIFFI("order", num != null ? num.toString() : null, linkedHashMap);
        0CRS.LIZIZ("ttls_poi_bottom_operate_btn_click", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJIJLIJ(PageFinder pageFinder, 03cw r4, Integer num, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("ttls_btn_name", str, linkedHashMap);
        09hP.LJJIFFI("order", num != null ? num.toString() : null, linkedHashMap);
        0CRS.LIZIZ("ttls_poi_bottom_operate_btn_show", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJIL(String str, boolean z) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("poi_id", str);
        pairArr[1] = new Pair("enable_location", z ? "1" : "0");
        pairArr[2] = new Pair("previous_page", "collection_places");
        047M.LJIIZILJ("poi_collection_show", 02y9.LJIILJJIL(pairArr));
    }

    public static void LJJIZ(String str, String str2, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (03Tx.LIZ(str)) {
            linkedHashMap.put("enter_from", str);
        }
        if (03Tx.LIZ(str2)) {
            linkedHashMap.put("enter_method", str2);
        }
        09hP.LJIL(linkedHashMap, map);
        linkedHashMap.putAll(((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LIZ());
        047M.LJIIZILJ("poi_fallback_button_click", linkedHashMap);
    }

    public static void LJJJ(String str, String str2, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (03Tx.LIZ(str)) {
            linkedHashMap.put("enter_from", str);
        }
        if (03Tx.LIZ(str2)) {
            linkedHashMap.put("enter_method", str2);
        }
        09hP.LJIL(linkedHashMap, map);
        linkedHashMap.putAll(((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LIZ());
        047M.LJIIZILJ("poi_fallback_button_show", linkedHashMap);
    }

    public static void LJJJI(PageFinder pageFinder, 03cw r4, Integer num, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("ttls_btn_name", str, linkedHashMap);
        09hP.LJJIFFI("order", num != null ? num.toString() : null, linkedHashMap);
        112Q.LIZJ(r4, linkedHashMap);
        0CRS.LIZIZ("ttls_poi_header_operate_btn_click", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJJIL(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, 03cw r10, PageFinder pageFinder) {
        063X r1 = new 063X();
        1126.LIZIZ(r1, r10);
        09hP.LJJIII(r1, "entity_id", str);
        09hP.LJJIII(r1, "ai_collect_info", str2);
        09hP.LJJIII(r1, "source_type", str3);
        09hP.LJJIII(r1, "media_type", str4);
        09hP.LJJIII(r1, "group_id", str5);
        09hP.LJJIII(r1, "review_id", str6);
        09hP.LJJIII(r1, "uri", str7);
        09hP.LJJIII(r1, "order", str8);
        09hP.LIZJ(r1, str2);
        0CRS.LJ("ttls_poi_industry_info_card_click", r1.LIZ, new 0DyJ(pageFinder));
    }

    public static void LJJJJ(PageFinder pageFinder, 03cw r4, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        063X r2 = new 063X();
        1126.LIZIZ(r2, r4);
        09hP.LJJIII(r2, "entity_id", str);
        09hP.LJJIII(r2, "ai_collect_info", str2);
        09hP.LJJIII(r2, "source_type", str3);
        09hP.LJJIII(r2, "media_type", str4);
        09hP.LJJIII(r2, "order", num != null ? num.toString() : null);
        09hP.LJJIII(r2, "group_id", str5);
        09hP.LJJIII(r2, "review_id", str6);
        09hP.LJJIII(r2, "uri", str7);
        09hP.LIZJ(r2, str2);
        0CRS.LJ("ttls_poi_industry_info_card_show", r2.LIZ, new 0DyJ(pageFinder));
    }

    public static void LJJJJI(Map map, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enable", z ? "1" : "0");
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        047M.LJIJI("rd_ttls_poi_jato", jSONObject);
    }

    public static void LJJJJIZL(PageFinder pageFinder, String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("enter_from", str);
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("poi_id", str2);
        0CRS.LJ("poi_map_action", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJJJJ(03cw r2, String str, String str2, 0DyJ r5, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1126.LIZ(linkedHashMap, r2);
        09hP.LJJIFFI("ttls_module_name", str, linkedHashMap);
        09hP.LJJIFFI("instance_id", str2, linkedHashMap);
        if (map != null && (!map.isEmpty())) {
            linkedHashMap.putAll(map);
        }
        112Q.LIZJ(r2, linkedHashMap);
        0CRS.LIZIZ("ttls_poi_module_show", linkedHashMap, r5);
    }

    public static void LJJJJL(PageFinder pageFinder, 03cw r5, String str, String str2, String str3, String str4) {
        063X r3 = new 063X();
        1126.LIZIZ(r3, r5);
        r3.LJI("enter_from", "poi_detail", 063x.LIZ);
        09hP.LJJIII(r3, "poi_id", str);
        09hP.LJJIII(r3, "poi_detail_enter_from", str3);
        09hP.LJJIII(r3, "poi_detail_enter_method", str4);
        09hP.LIZJ(r3, str2);
        0CRS.LJ("click_poi_opening_hours", r3.LIZ, new 0DyJ(pageFinder));
    }

    public static void LJJJJLI(PageFinder pageFinder, 03cw r5, String str, String str2, String str3, String str4) {
        String strLIZ;
        063X r3 = new 063X();
        r3.LJI("enter_from", "poi_detail", 063x.LIZ);
        09hP.LJJIII(r3, "poi_id", str);
        09hP.LJJIII(r3, "poi_detail_enter_from", str3);
        09hP.LJJIII(r3, "poi_detail_enter_method", str4);
        if (r5 == null) {
            strLIZ = null;
        } else {
            strLIZ = 112Q.LIZ(r5);
            if (strLIZ == null) {
                strLIZ = "page";
            }
        }
        09hP.LJJIII(r3, "enter_page_model", strLIZ);
        09hP.LIZJ(r3, str2);
        LinkedHashMap linkedHashMap = new LinkedHashMap(r3.LIZ);
        112Q.LIZJ(r5, linkedHashMap);
        0CRS.LJ("show_poi_opening_hours", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJJJLL(String str, String str2, 03cw r6, String str3, String str4, PageFinder pageFinder) {
        if (0dl1.LIZ()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) 1125.LJI(r6)).entrySet()) {
                09hP.LJJIFFI(entry.getKey(), (String) entry.getValue(), linkedHashMap);
            }
            09hP.LJJIFFI("operation_type", str2, linkedHashMap);
            09hP.LJJIFFI("current_page", str3, linkedHashMap);
            09hP.LJJIFFI("enter_from", str, linkedHashMap);
            09hP.LJJIFFI("ttls_module_name", str4, linkedHashMap);
            09hP.LJJIFFI("ttls_component_name", (String) null, linkedHashMap);
            09hP.LJJIFFI("is_longpress_operation", (String) null, linkedHashMap);
            112Q.LIZJ(r6, linkedHashMap);
            0CRS.LIZIZ("ttls_operation_on_poi", linkedHashMap, new 0DyJ(pageFinder));
        }
    }

    public static void LJJJJZ(String str, String str2, String str3, String str4, String str5, 03cw r10, PageFinder pageFinder) {
        String str6 = ((044Y) ServiceManager.get().getService(ILocationService.class)).LJIJ(0, 02yJ.LIZ()) ? "1" : "0";
        063X r2 = new 063X();
        1126.LIZIZ(r2, r10);
        063z r4 = 063x.LIZ;
        r2.LJI("enter_from", "poi_detail", r4);
        r2.LJI("enter_method", "phone_button", r4);
        09hP.LJJIII(r2, "poi_id", str);
        09hP.LJJIII(r2, "poi_detail_enter_from", str3);
        09hP.LJJIII(r2, "poi_detail_enter_method", str4);
        09hP.LJJIII(r2, "enable_location", str6);
        09hP.LJJIII(r2, "initial_poi_enter_from", str5);
        09hP.LIZJ(r2, str2);
        0CRS.LJ("phone_number_action", r2.LIZ, new 0DyJ(pageFinder));
    }

    public static void LJJJJZI(String str, String str2, String str3, String str4, Map map, PageFinder pageFinder) {
        063X r3 = new 063X();
        r3.LJFF("enter_from", str4);
        09hP.LJJIII(r3, "poi_id", str);
        09hP.LJJIII(r3, "module_name", str3);
        for (Map.Entry entry : map.entrySet()) {
            09hP.LJJIII(r3, (String) entry.getKey(), String.valueOf(entry.getValue()));
        }
        09hP.LIZJ(r3, str2);
        0CRS.LJ("poi_slide_multi_photo", r3.LIZ, new 0DyJ(pageFinder));
    }

    public static void LJJJLL(PageFinder pageFinder, 03cw r4, String str, String str2, String str3, String str4, boolean z) {
        063X r2 = new 063X();
        1126.LIZIZ(r2, r4);
        09hP.LJJIII(r2, "is_highlight_tag", z ? "1" : "0");
        if (str == null) {
            str = str2;
        }
        09hP.LJJIII(r2, "poi_tag_id", str);
        09hP.LJJIII(r2, "poi_pic_mode", str3);
        09hP.LJJIII(r2, "poi_tag_type", str4);
        LinkedHashMap linkedHashMap = new LinkedHashMap(r2.LIZ);
        112Q.LIZJ(r4, linkedHashMap);
        0CRS.LJ("ttls_poi_tag_click", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJJLZIJ(03cw r3, boolean z, String str, String str2, String str3, String str4, PageFinder pageFinder, 116y r10) {
        063X r2 = new 063X();
        1126.LIZIZ(r2, r3);
        09hP.LJJIII(r2, "is_highlight_tag", z ? "1" : "0");
        if (str == null) {
            str = str2;
        }
        09hP.LJJIII(r2, "poi_tag_id", str);
        09hP.LJJIII(r2, "poi_pic_mode", str3);
        09hP.LJJIII(r2, "poi_tag_type", str4);
        LinkedHashMap linkedHashMap = new LinkedHashMap(r2.LIZ);
        112Q.LIZJ(r3, linkedHashMap);
        0CRS.LJII("ttls_poi_tag_show", linkedHashMap, new 0DyJ(pageFinder), r10);
    }

    public static void LJJL(PageFinder pageFinder, String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("enter_from", str);
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("poi_id", str2);
        linkedHashMap.put("target_app_type", str3);
        0CRS.LJ("ttls_rd_poi_third_app_open_fail", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJLI(PageFinder pageFinder, 03cw r4, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("ttls_btn_name", str, linkedHashMap);
        0CRS.LIZIZ("ttls_poi_top_expand_btn_click", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJLIIIIJ(PageFinder pageFinder, 03cw r4, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("ttls_btn_name", str, linkedHashMap);
        0CRS.LIZIZ("ttls_poi_top_expand_btn_show", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJLIIIJ(PageFinder pageFinder, 03cw r4, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("ttls_btn_name", str, linkedHashMap);
        112Q.LIZJ(r4, linkedHashMap);
        0CRS.LIZIZ("ttls_poi_top_operate_btn_click", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJLIIIJILLIZJL(PageFinder pageFinder, 03cw r4, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("ttls_btn_name", str, linkedHashMap);
        112Q.LIZJ(r4, linkedHashMap);
        0CRS.LIZIZ("ttls_poi_top_operate_btn_show", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJLIIIJJI(String str, long j, String str2, boolean z, boolean z2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("duration", String.valueOf(j));
        linkedHashMap.put("load_status", z2 ? "1" : z ? "3" : "2");
        linkedHashMap.put("channel_name", str);
        linkedHashMap.put("scene", str2);
        047M.LJIIZILJ("poi_preload_gecko_result", linkedHashMap);
    }

    public static void LJJLIIIJJIZ(PageFinder pageFinder, String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09hP.LJJIFFI("enter_from", "poi_reviews", linkedHashMap);
        09hP.LJJIFFI("poi_id", str, linkedHashMap);
        09hP.LJJIFFI("exit_type", str3, linkedHashMap);
        09hP.LJJIFFI("has_submit", str4, linkedHashMap);
        09hP.LIZ(str2, linkedHashMap);
        0CRS.LIZIZ("ttls_reviews_csat_exit", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJLIIIJL(PageFinder pageFinder, String str, String str2, String str3, String str4, String str5) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09hP.LJJIFFI("enter_from", "poi_reviews", linkedHashMap);
        09hP.LJJIFFI("poi_id", str, linkedHashMap);
        09hP.LJJIFFI("reviews_id", str3, linkedHashMap);
        09hP.LJJIFFI("star_level", str4, linkedHashMap);
        09hP.LJJIFFI("exit_type", str5, linkedHashMap);
        09hP.LIZ(str2, linkedHashMap);
        0CRS.LIZIZ("ttls_reviews_csat_unsatisfacted_feedback_exit", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJLIIIJLJLI(String str, String str2, String str3, int i, int i2, long j, List list, String str4, List list2, String str5, Long l, Integer num, Integer num2, PoiMobParam poiMobParam, Boolean bool, int i3, String str6, String str7, int i4) {
        int iHashCode;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("enter_method", str2);
        linkedHashMap.put("key_word_length", String.valueOf(str3.length()));
        linkedHashMap.put("is_success", String.valueOf(i));
        linkedHashMap.put("page_order", String.valueOf(i2));
        linkedHashMap.put("duration", String.valueOf(j));
        linkedHashMap.put("poi_id", list.toString());
        linkedHashMap.put("is_cache_search", Intrinsics.LJI(bool, Boolean.TRUE) ? "1" : "0");
        linkedHashMap.put("use_prefix_cache", String.valueOf(i4));
        if (str4 != null) {
            linkedHashMap.put("log_id", str4);
        }
        linkedHashMap.put("index", list2.toString());
        if (str5 != null) {
            linkedHashMap.put("impr_id", str5);
        }
        if (03Tx.LIZ(str3)) {
            linkedHashMap.put("search_session_id", String.valueOf(l));
        }
        if (num != null) {
            linkedHashMap.put("aweme_type", String.valueOf(num.intValue()));
        }
        if (num2 != null) {
            linkedHashMap.put("deduplication_num", String.valueOf(num2.intValue()));
        }
        09hP.LJIJJLI(linkedHashMap, "use_session_cache", String.valueOf(i3));
        09hP.LJJIFFI("retag_enter_method", str6, linkedHashMap);
        if (str6 != null && ((iHashCode = str6.hashCode()) == -1866131019 ? str6.equals("edit_post") : iHashCode == 100344454 ? str6.equals("inbox") : !(iHashCode != 112202875 || !str6.equals("video")))) {
            09hP.LJJIFFI("after_post_days", str7, linkedHashMap);
        }
        123Q.LIZ(linkedHashMap, poiMobParam);
        linkedHashMap.putAll(0AGR.LIZIZ((Context) null, "search_poi_result"));
        047M.LJIIZILJ("search_poi_result", linkedHashMap);
    }

    public static void LJJLIIJ(PageFinder pageFinder, 03cw r4, String str) {
        063X r1 = new 063X();
        1126.LIZIZ(r1, r4);
        09hP.LJJIII(r1, "enter_method", str);
        0CRS.LJ("ttls_poi_share_button_show", r1.LIZ, new 0DyJ(pageFinder));
    }

    public static void LJJLIL(PageFinder pageFinder, Map map) {
        map.putAll(((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LIZ());
        0CRS.LJ("show_favourite_poi_button", map, new 0DyJ(pageFinder));
    }

    public static void LJJLJ(03cw r3, String str, String str2, String str3, String str4, int i, Integer num, PageFinder pageFinder, 116y r11) {
        063X r2 = new 063X();
        1126.LIZIZ(r2, r3);
        r2.LJI("enter_from", "poi_detail", 063x.LIZ);
        09hP.LJJIII(r2, "poi_id", str);
        09hP.LJJIII(r2, "poi_detail_enter_from", str3);
        09hP.LJJIII(r2, "poi_detail_enter_method", str4);
        09hP.LJJIII(r2, "distance_type", 112u.LIZ(i));
        if (num != null) {
            09hP.LJJIII(r2, "user_location", 112u.LIZIZ(num.intValue()));
        }
        09hP.LIZJ(r2, str2);
        0CRS.LJII("show_location_info", r2.LIZ, new 0DyJ(pageFinder), r11);
    }

    public static void LJJLJLI(String str, String str2, String str3, String str4, PageFinder pageFinder, 116y r9) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "poi_detail", r2);
        r3.LJI("enter_method", "phone_button", r2);
        09hP.LJJIII(r3, "poi_id", str);
        09hP.LJJIII(r3, "poi_detail_enter_from", str3);
        09hP.LJJIII(r3, "poi_detail_enter_method", str4);
        09hP.LIZJ(r3, str2);
        0CRS.LJII("show_phone_button", r3.LIZ, new 0DyJ(pageFinder), r9);
    }

    public static void LJJLL(String str, String str2, String str3, String str4, String str5, PageFinder pageFinder, 03cw r10, 116y r11, String str6) {
        063X r1 = new 063X();
        1126.LIZIZ(r1, r10);
        r1.LJI("enter_from", "poi_detail", 063x.LIZ);
        09hP.LJJIII(r1, "poi_id", str);
        09hP.LJJIII(r1, "poi_detail_enter_from", str3);
        09hP.LJJIII(r1, "poi_detail_enter_method", str4);
        09hP.LJJIII(r1, "poi_pic_mode", str5);
        09hP.LJJIII(r1, "poi_pic_source", str6);
        09hP.LIZJ(r1, str2);
        LinkedHashMap linkedHashMap = new LinkedHashMap(r1.LIZ);
        112Q.LIZJ(r10, linkedHashMap);
        0CRS.LJII("show_poi_pic", linkedHashMap, new 0DyJ(pageFinder), r11);
    }

    public static void LJJZZI(PageFinder pageFinder, 03cw r5, String str, String str2, String str3, String str4, boolean z) {
        063X r3 = new 063X();
        1126.LIZIZ(r3, r5);
        r3.LJI("enter_from", "poi_detail", 063x.LIZ);
        09hP.LJJIII(r3, "poi_id", str);
        09hP.LJJIII(r3, "module_name", str3);
        09hP.LJJIII(r3, "has_image", z ? "1" : "0");
        09hP.LJJIII(r3, "content_id", str4);
        09hP.LIZJ(r3, str2);
        0CRS.LJ("show_poi_struct_content", r3.LIZ, new 0DyJ(pageFinder));
    }

    public static void LJJZZIII(PageFinder pageFinder, 03cw r4, Integer num, String str, String str2, String str3) {
        063X r2 = new 063X();
        1126.LIZIZ(r2, r4);
        09hP.LJJIII(r2, "module_name", "industry_characteristic_information");
        09hP.LJJIII(r2, "entity_id", str);
        09hP.LJJIII(r2, "ai_collect_info", str2);
        09hP.LJJIII(r2, "order", num != null ? num.toString() : null);
        09hP.LJJIII(r2, "uri", str3);
        09hP.LIZJ(r2, str2);
        0CRS.LJ("show_poi_struct_content", r2.LIZ, new 0DyJ(pageFinder));
    }

    public static void LJL(String str, String str2, String str3, boolean z, 03cw r8, PageFinder pageFinder) {
        063X r3 = new 063X();
        1126.LIZIZ(r3, r8);
        r3.LJI("enter_from", "poi_detail", 063x.LIZ);
        09hP.LJJIII(r3, "poi_id", str);
        09hP.LJJIII(r3, "module_name", str3);
        09hP.LJJIII(r3, "has_image", z ? "1" : "0");
        09hP.LIZJ(r3, str2);
        0CRS.LJ("show_poi_struct_module", r3.LIZ, new 0DyJ(pageFinder));
    }

    public static void LJLI(PageFinder pageFinder, 03cw r4) {
        063X r2 = new 063X();
        1126.LIZIZ(r2, r4);
        09hP.LJJIII(r2, "module_name", "industry_characteristic_information");
        0CRS.LJ("show_poi_struct_module", r2.LIZ, new 0DyJ(pageFinder));
    }

    public static void LJLIIIL(PageFinder pageFinder, 03cw r4, String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("enter_from", str, linkedHashMap);
        09hP.LJJIFFI("poi_id", str2, linkedHashMap);
        09hP.LJJIFFI("icon_type", str3, linkedHashMap);
        09hP.LJJIFFI("collect_info", str4, linkedHashMap);
        0CRS.LJ("show_view_reserved_button", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJLIIL(String str, String str2, String str3, boolean z, 03cw r8, PageFinder pageFinder) {
        063X r3 = new 063X();
        1126.LIZIZ(r3, r8);
        r3.LJI("enter_from", "poi_detail", 063x.LIZ);
        09hP.LJJIII(r3, "poi_id", str);
        09hP.LJJIII(r3, "module_name", str3);
        09hP.LJJIII(r3, "has_image", z ? "1" : "0");
        09hP.LIZJ(r3, str2);
        0CRS.LJ("slide_poi_struct_module", r3.LIZ, new 0DyJ(pageFinder));
    }

    public static void LJLIL(PageFinder pageFinder, 03cw r4) {
        063X r2 = new 063X();
        1126.LIZIZ(r2, r4);
        09hP.LJJIII(r2, "module_name", "industry_characteristic_information");
        0CRS.LJ("slide_poi_struct_module", r2.LIZ, new 0DyJ(pageFinder));
    }

    public static void LJLILLLLZI(PageFinder pageFinder, 03cw r4, 116y r5) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("phone_num_type", "icon", linkedHashMap);
        0CRS.LJII("ttls_poi_phone_number_show", linkedHashMap, new 0DyJ(pageFinder), r5);
    }

    public static void LJLJI(PageFinder pageFinder, 03cw r4, 116y r5, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("per_price_type", str, linkedHashMap);
        0CRS.LJII("ttls_poi_price_show", linkedHashMap, new 0DyJ(pageFinder), r5);
    }

    public static void LJLJJI(Map map, Map map2) {
        if (map2 != null) {
            for (Map.Entry entry : map2.entrySet()) {
                09hP.LJJIFFI(entry.getKey(), (String) entry.getValue(), map);
            }
        }
    }

    public static void LJLJJL(String str, String str2, boolean z, Integer num, PoiData poiData, String str3, String str4, Map map, String str5) {
        int iHashCode;
        PoiDetails poiDetails;
        String str6;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str7 = poiData != null ? poiData.poiId : null;
        String str8 = "";
        if (str7 == null) {
            str7 = "";
        }
        linkedHashMap.put("poi_id", str7);
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("author_id", str);
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("group_id", str2);
        linkedHashMap.put("is_success", z ? "1" : "0");
        if (num != null) {
            linkedHashMap.put("aweme_type", String.valueOf(num.intValue()));
        }
        if (poiData != null && (poiDetails = poiData.getPoiDetails()) != null && (str6 = poiDetails.typeLevel) != null) {
            str8 = str6;
        }
        linkedHashMap.put("poi_type", str8);
        09hP.LJJIFFI("retag_enter_method", str3, linkedHashMap);
        if (str3 != null && ((iHashCode = str3.hashCode()) == -1866131019 ? str3.equals("edit_post") : iHashCode == 100344454 ? str3.equals("inbox") : !(iHashCode != 112202875 || !str3.equals("video")))) {
            09hP.LJJIFFI("after_post_days", str4, linkedHashMap);
        }
        09hP.LJIJJLI(linkedHashMap, "has_model_identify_res", str5);
        LJ(poiData, linkedHashMap);
        linkedHashMap.put("is_new_add", "1");
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (!linkedHashMap.containsKey(key)) {
                    linkedHashMap.put(key, value);
                }
            }
        }
        047M.LJIIZILJ("republish", linkedHashMap);
    }

    public static void LJLJL(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, UgcPoiTicketDetail ugcPoiTicketDetail, String str9, Integer num, String str10, PageFinder pageFinder, int i) {
        LinkedHashMap linkedHashMap;
        String strLIZLLL;
        Unit unit;
        Object objOpt;
        String str11 = str10;
        String str12 = str9;
        UgcPoiTicketDetail ugcPoiTicketDetail2 = ugcPoiTicketDetail;
        if ((i & 256) != 0) {
            bool = null;
        }
        if ((i & 512) != 0) {
            bool2 = null;
        }
        if ((i & 1024) != 0) {
            bool3 = null;
        }
        if ((i & 2048) != 0) {
            bool4 = null;
        }
        if ((i & 4096) != 0) {
            bool5 = null;
        }
        if ((i & 8192) != 0) {
            bool6 = null;
        }
        if ((i & 16384) != 0) {
            ugcPoiTicketDetail2 = null;
        }
        if ((32768 & i) != 0) {
            str12 = null;
        }
        if ((65536 & i) != 0) {
            num = null;
        }
        if ((i & 131072) != 0) {
            str11 = null;
        }
        if (pageFinder != null) {
            Map mapLIZIZ = C65580Kdt.LIZIZ("c0.d0", pageFinder);
            linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLIZIZ.size()));
            for (Map.Entry entry : mapLIZIZ.entrySet()) {
                linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
            }
        } else {
            linkedHashMap = null;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (str8 != null) {
            linkedHashMap2.put("event_info", str8);
            try {
                JSONObject jSONObject = new JSONObject(str8);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (03Tx.LIZ(next) && (objOpt = jSONObject.opt(next)) != null) {
                        linkedHashMap2.put(next, objOpt.toString());
                    }
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
        09hP.LJJIFFI("type", str, linkedHashMap2);
        09hP.LJJIFFI("group_id", str2, linkedHashMap2);
        09hP.LJJIFFI("author_id", str3, linkedHashMap2);
        09hP.LJJIFFI("enter_from", str4, linkedHashMap2);
        09hP.LJJIFFI("poi_id", str5, linkedHashMap2);
        09hP.LJJIFFI("log_id", str6, linkedHashMap2);
        09hP.LJJIFFI("reason", str7, linkedHashMap2);
        if (bool != null) {
            linkedHashMap2.put("has_poi_data", bool.booleanValue() ? "1" : "0");
        }
        if (bool2 != null) {
            linkedHashMap2.put("has_poi_anchor", bool2.booleanValue() ? "1" : "0");
        }
        if (bool3 != null) {
            linkedHashMap2.put("has_poi_tag", bool3.booleanValue() ? "1" : "0");
        }
        if (bool4 != null) {
            linkedHashMap2.put("has_poi_anchor_extra", bool4.booleanValue() ? "1" : "0");
        }
        if (bool5 != null) {
            linkedHashMap2.put("has_poi_anchor_origin", bool5.booleanValue() ? "1" : "0");
        }
        if (bool6 != null) {
            linkedHashMap2.put("has_poi_blocked", bool6.booleanValue() ? "1" : "0");
        }
        if (ugcPoiTicketDetail2 != null) {
            09hP.LJJIFFI("ugc_poi_ticket_id", ugcPoiTicketDetail2.ticketId, linkedHashMap2);
            Integer num2 = ugcPoiTicketDetail2.resultStatus;
            if (num2 != null) {
                linkedHashMap2.put("ugc_poi_result_status", String.valueOf(num2.intValue()));
            }
        }
        09hP.LJJIFFI("anchor_type", str12, linkedHashMap2);
        if (num != null) {
            linkedHashMap2.put("anchor_style", String.valueOf(num.intValue()));
        }
        if (str11 != null) {
            linkedHashMap2.put("schema", str11);
        }
        if (linkedHashMap != null) {
            linkedHashMap2.putAll(linkedHashMap);
        }
        if (pageFinder != null && (strLIZLLL = C65580Kdt.LIZLLL(pageFinder, "c0.d0", null)) != null) {
            09hP.LJJIFFI("bcm_chain", strLIZLLL, linkedHashMap2);
        }
        0CRS.LIZIZ("ttls_rd_poi_exception", linkedHashMap2, new 0DyJ(pageFinder));
    }
}
