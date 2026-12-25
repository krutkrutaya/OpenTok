package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS395S0200000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C281501BpY {
    public static final ConcurrentHashMap<String, C281651Bpn> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C281721Bpu> LIZIZ = new ConcurrentHashMap<>();

    public static Map LIZ(C281581Bpg c281581Bpg, C281581Bpg c281581Bpg2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!Intrinsics.LJI(c281581Bpg.LIZ, c281581Bpg2.LIZ)) {
            linkedHashMap.put("imageTosUri", new Pair(c281581Bpg.LIZ, c281581Bpg2.LIZ));
        }
        if (!Intrinsics.LJI(c281581Bpg.LIZIZ, c281581Bpg2.LIZIZ)) {
            linkedHashMap.put("detection", new Pair(c281581Bpg.LIZIZ, c281581Bpg2.LIZIZ));
        }
        if (!Intrinsics.LJI(c281581Bpg.LIZJ, c281581Bpg2.LIZJ)) {
            linkedHashMap.put("detectionIdx", new Pair(c281581Bpg.LIZJ, c281581Bpg2.LIZJ));
        }
        if (!Intrinsics.LJI(c281581Bpg.LIZLLL, c281581Bpg2.LIZLLL)) {
            linkedHashMap.put("cursor", new Pair(c281581Bpg.LIZLLL, c281581Bpg2.LIZLLL));
        }
        if (!Intrinsics.LJI(c281581Bpg.LJ, c281581Bpg2.LJ)) {
            linkedHashMap.put("enterFrom", new Pair(c281581Bpg.LJ, c281581Bpg2.LJ));
        }
        if (!Intrinsics.LJI(c281581Bpg.LJFF, c281581Bpg2.LJFF)) {
            linkedHashMap.put("source", new Pair(c281581Bpg.LJFF, c281581Bpg2.LJFF));
        }
        if (!Intrinsics.LJI(c281581Bpg.LJI, c281581Bpg2.LJI)) {
            linkedHashMap.put("searchSource", new Pair(c281581Bpg.LJI, c281581Bpg2.LJI));
        }
        int i = c281581Bpg.LJII;
        if (i != c281581Bpg2.LJII) {
            linkedHashMap.put("userInteractionType", new Pair(Integer.valueOf(i), Integer.valueOf(c281581Bpg2.LJII)));
        }
        if (!Intrinsics.LJI(c281581Bpg.LJIIIIZZ, c281581Bpg2.LJIIIIZZ)) {
            linkedHashMap.put("imageHash", new Pair(c281581Bpg.LJIIIIZZ, c281581Bpg2.LJIIIIZZ));
        }
        if (!Intrinsics.LJI(c281581Bpg.LJIIIZ, c281581Bpg2.LJIIIZ)) {
            linkedHashMap.put("rootEnterFromType", new Pair(c281581Bpg.LJIIIZ, c281581Bpg2.LJIIIZ));
        }
        return linkedHashMap;
    }

    public static Map LIZIZ(Map map, Map map2) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) map2;
        Set setLJIILL = 06Y8.LJIILL(map.keySet(), linkedHashMap.keySet());
        ArrayList arrayList = new ArrayList();
        for (Object obj : setLJIILL) {
            Object obj2 = map.get(obj);
            Object obj3 = linkedHashMap.get(obj);
            if (!Intrinsics.LJI(obj2, obj3)) {
                arrayList.add(new Pair(obj, new Pair(obj2, obj3)));
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        02y9.LJIJ(arrayList, linkedHashMap2);
        return linkedHashMap2;
    }

    public static C281651Bpn LIZJ(String str) {
        ConcurrentHashMap<String, C281651Bpn> concurrentHashMap = LIZ;
        C281651Bpn c281651Bpn = concurrentHashMap.get(str);
        if (c281651Bpn == null) {
            return null;
        }
        C282931Brr<String, 0jGz> c282931Brr = C24700EcS.LIZ;
        if (System.currentTimeMillis() - c281651Bpn.LJFF > C24700EcS.LIZJ(c281651Bpn.LIZJ)) {
            concurrentHashMap.remove(str, c281651Bpn);
            return null;
        }
        if (concurrentHashMap.remove(str, c281651Bpn)) {
            return c281651Bpn;
        }
        return null;
    }

    public static Map LIZLLL(C281491BpX c281491BpX) {
        LinkedHashMap<String, Integer> linkedHashMapActivityToFieldMap;
        Pair[] pairArr = new Pair[58];
        pairArr[0] = new Pair("keyword", c281491BpX.keyword);
        pairArr[1] = new Pair("searchSource", c281491BpX.searchSource);
        pairArr[2] = new Pair("source", c281491BpX.source);
        pairArr[3] = new Pair("hotSearch", Integer.valueOf(c281491BpX.hotSearch));
        pairArr[4] = new Pair("correctType", Integer.valueOf(c281491BpX.correctType));
        pairArr[5] = new Pair("searchId", c281491BpX.searchId);
        pairArr[6] = new Pair("lastSearchId", c281491BpX.lastSearchId);
        pairArr[7] = new Pair("cursor", Long.valueOf(c281491BpX.cursor));
        pairArr[8] = new Pair("count", Integer.valueOf(c281491BpX.count));
        pairArr[9] = new Pair("enterFrom", c281491BpX.enterFrom);
        pairArr[10] = new Pair("searchChannel", c281491BpX.searchChannel);
        pairArr[11] = new Pair("sugTagText", c281491BpX.sugTagText);
        pairArr[12] = new Pair("sugType", c281491BpX.sugType);
        pairArr[13] = new Pair("sugQueryState", c281491BpX.sugQueryState);
        pairArr[14] = new Pair("sugCreatorId", c281491BpX.sugCreatorId);
        pairArr[15] = new Pair("attachProducts", c281491BpX.attachProducts);
        pairArr[16] = new Pair("mockAttachProducts", c281491BpX.mockAttachProducts);
        pairArr[17] = new Pair("trafficSourceList", c281491BpX.trafficSourceList);
        pairArr[18] = new Pair("sugShopId", c281491BpX.sugShopId);
        pairArr[19] = new Pair("chunkSizeList", c281491BpX.chunkSizeList);
        pairArr[20] = new Pair("isFilterSearch", Integer.valueOf(c281491BpX.isFilterSearch()));
        pairArr[21] = new Pair("pageType", c281491BpX.pageType);
        pairArr[22] = new Pair("apiVersion", c281491BpX.apiVersion);
        pairArr[23] = new Pair("filtersData", c281491BpX.filtersData);
        pairArr[24] = new Pair("lastSearchPidList", c281491BpX.lastSearchPidList);
        pairArr[25] = new Pair("endToEndSearchSessionId", c281491BpX.endToEndSearchSessionId);
        pairArr[26] = new Pair("useNewFilterArch", c281491BpX.useNewFilterArch);
        pairArr[27] = new Pair("isNonPersonalizedSearch", c281491BpX.isNonPersonalizedSearch());
        pairArr[28] = new Pair("dmaConsentStatus", c281491BpX.dmaConsentStatus);
        pairArr[29] = new Pair("edmConsentStatus", c281491BpX.edmConsentStatus);
        pairArr[30] = new Pair("nineSearchProductId", c281491BpX.nineSearchProductId);
        pairArr[31] = new Pair("searchKeywordStrategy", c281491BpX.searchKeywordStrategy);
        pairArr[32] = new Pair("enterFromSecond", c281491BpX.enterFromSecond);
        pairArr[33] = new Pair("searchPromotionParams", c281491BpX.searchPromotionParams);
        pairArr[34] = new Pair("searchSessionId", c281491BpX.searchSessionId);
        pairArr[35] = new Pair("ecSearchSessionId", c281491BpX.ecSearchSessionId);
        pairArr[36] = new Pair("originIsMallTab", c281491BpX.originIsMallTab);
        pairArr[37] = new Pair("userRtActs", c281491BpX.userRtActs);
        pairArr[38] = new Pair("userActions", c281491BpX.userActions);
        pairArr[39] = new Pair("cmplEnc", c281491BpX.cmplEnc);
        pairArr[40] = new Pair("searchContext", c281491BpX.searchContext);
        C15290E5r c15290E5r = c281491BpX.filterOption;
        pairArr[41] = new Pair("filterBy", c15290E5r != null ? Integer.valueOf(c15290E5r.getFilterBy()) : null);
        C15290E5r c15290E5r2 = c281491BpX.filterOption;
        pairArr[42] = new Pair("sortType", c15290E5r2 != null ? Integer.valueOf(c15290E5r2.getSortType()) : null);
        C15290E5r c15290E5r3 = c281491BpX.filterOption;
        pairArr[43] = new Pair("filterParam", (c15290E5r3 == null || (linkedHashMapActivityToFieldMap = c15290E5r3.activityToFieldMap()) == null) ? null : 02y9.LJIJJLI(linkedHashMapActivityToFieldMap));
        pairArr[44] = new Pair("roomId", c281491BpX.roomId);
        pairArr[45] = new Pair("authorId", c281491BpX.authorId);
        pairArr[46] = new Pair("passThroughParams", c281491BpX.passThroughParams);
        Map<String, String> map = c281491BpX.searchExtraRequestParams;
        pairArr[47] = new Pair("searchExtraRequestParams", map != null ? 02y9.LJIJJLI(map) : null);
        pairArr[48] = new Pair("isLowDevice", c281491BpX.isLowDevice());
        pairArr[49] = new Pair("isWeakNetwork", c281491BpX.isWeakNetwork());
        pairArr[50] = new Pair("trafficDiversionInfo", c281491BpX.trafficDiversionInfo);
        Map<String, String> map2 = c281491BpX.apiParamsInCurrentSearch;
        pairArr[51] = new Pair("apiParamsInCurrentSearch", map2 != null ? 02y9.LJIJJLI(map2) : null);
        pairArr[52] = new Pair("sectionCursor", Long.valueOf(c281491BpX.sectionCursor));
        Map<String, String> map3 = c281491BpX.requestExtraParams;
        pairArr[53] = new Pair("requestExtraParams", map3 != null ? 02y9.LJIJJLI(map3) : null);
        pairArr[54] = new Pair("noNeedPageStyle", c281491BpX.noNeedPageStyle);
        pairArr[55] = new Pair("bcmChain", c281491BpX.bcmChain);
        pairArr[56] = new Pair("rootEnterFromType", c281491BpX.rootEnterFromType);
        pairArr[57] = new Pair("clientRequestId", c281491BpX.clientRequestId);
        return 02y9.LJIIJ(pairArr);
    }

    public static void LJ(JSONObject jSONObject, Map map) throws JSONException {
        if (map.isEmpty()) {
            return;
        }
        jSONObject.put("failure_reason", "FIELD_MISMATCH");
        jSONObject.put("failed_fields", 03SI.LJJLIIIJLJLI(map.keySet(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
    }

    public static void LJFF(String str, C281491BpX c281491BpX) {
        try {
            Map mapLIZLLL = LIZLLL(c281491BpX);
            Integer num = c281491BpX.rootEnterFromType;
            String str2 = c281491BpX.enterFrom;
            String str3 = c281491BpX.searchSource;
            long jCurrentTimeMillis = System.currentTimeMillis();
            LIZ.put("/aweme/v1/search/stream/bff/ecom/", new C281651Bpn(str, mapLIZLLL, num, str2, str3, jCurrentTimeMillis));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("recordPreloadRequest: preloadKey=");
            sbLIZ.append(str);
            sbLIZ.append(", path=");
            sbLIZ.append("/aweme/v1/search/stream/bff/ecom/");
            sbLIZ.append(", keyword=");
            sbLIZ.append(c281491BpX.keyword);
            sbLIZ.append(", searchId=");
            sbLIZ.append(c281491BpX.searchId);
            sbLIZ.append(", startTime=");
            sbLIZ.append(jCurrentTimeMillis);
            02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
        }
    }

    public static void LJI(C282921Brq c282921Brq, String str, Integer num, String str2, String str3, String str4, long j, boolean z, Long l, Map map) throws JSONException {
        Long l2 = l;
        if (l2 == null) {
            l2 = c282921Brq.LJFF;
        }
        long jLongValue = l2 != null ? j - l2.longValue() : -1L;
        long j2 = j - c282921Brq.LJI;
        long j3 = jLongValue >= 0 ? jLongValue - j2 : -1L;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_hit", z);
        jSONObject.put("preload_framework", "chunk_deferred");
        jSONObject.put("path", str);
        jSONObject.put("actual_network_time", jLongValue);
        jSONObject.put("cache_time", j2);
        jSONObject.put("saved_time", j3);
        jSONObject.put("root_enter_from_type", num);
        jSONObject.put("enter_from", str2);
        jSONObject.put("enter_method", str3);
        jSONObject.put("page", str4);
        1QFG r0 = c282921Brq.LJIIIIZZ;
        jSONObject.put("miss_reason", r0 != null ? r0.name() : null);
        jSONObject.put("key_type", c282921Brq.LIZLLL);
        EnumC174940txm enumC174940txm = c282921Brq.LJ;
        jSONObject.put("cache_mode", enumC174940txm != null ? enumC174940txm.name() : null);
        if (!z) {
            LJ(jSONObject, map);
            if (!map.isEmpty()) {
                C0F5U.LIZ("preload_param_diff", new AwS395S0200000_23_I1(num, map, 22));
            }
        }
        06CB.LIZLLL("rd_tiktokec_search_prefetch_hit", jSONObject);
    }

    public static void LJIIIIZZ(String str, Map map, long j, long j2, long j3, Integer num, String str2, String str3, String str4) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_hit", true);
        jSONObject.put("preload_framework", "power_preload");
        jSONObject.put("path", str);
        jSONObject.put("actual_network_time", j);
        jSONObject.put("cache_time", j2);
        jSONObject.put("saved_time", j3);
        jSONObject.put("root_enter_from_type", num);
        jSONObject.put("enter_from", str2);
        jSONObject.put("enter_method", str3);
        jSONObject.put("page", str4);
        if (!map.isEmpty()) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            jSONObject.put("diff_key", linkedHashMap.keySet().toString());
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                entry.getKey();
                entry.getValue();
            }
        }
        06CB.LIZLLL("rd_tiktokec_search_prefetch_hit", jSONObject);
    }

    public static void LJIIIZ(String str, Map map, long j, long j2, long j3, Integer num, String str2, String str3, String str4) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_hit", false);
        jSONObject.put("preload_framework", "power_preload");
        jSONObject.put("path", str);
        jSONObject.put("actual_network_time", j);
        jSONObject.put("cache_time", j2);
        jSONObject.put("saved_time", j3);
        jSONObject.put("root_enter_from_type", num);
        jSONObject.put("enter_from", str2);
        jSONObject.put("enter_method", str3);
        jSONObject.put("page", str4);
        if (!map.isEmpty()) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            jSONObject.put("diff_key", linkedHashMap.keySet().toString());
            LJ(jSONObject, map);
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                entry.getKey();
                entry.getValue();
            }
        }
        06CB.LIZLLL("rd_tiktokec_search_prefetch_hit", jSONObject);
    }
}
