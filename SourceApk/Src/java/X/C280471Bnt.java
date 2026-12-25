package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1Bnt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280471Bnt {
    public static final Map<String, List<String>> LIZ = 02y9.LJII();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(709));

    public static List LIZ(int i, String... strArr) {
        List list;
        Map map = (Map) ((Map) C281351BpJ.LIZIZ.getValue()).get(String.valueOf(i));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str : strArr) {
            List list2 = (List) ((Map) LIZIZ.getValue()).get(str);
            if (map == null || (list = (List) map.get(str)) == null) {
                if (list2 != null) {
                    linkedHashSet.addAll(list2);
                }
            } else if (list2 != null) {
                new ArrayList(list2).removeAll(list);
                linkedHashSet.addAll(list2);
            }
        }
        return 03SI.LLIIL(linkedHashSet);
    }

    public static Map LIZIZ(0Glf r4, String... strArr) {
        Map ecSearchCommonParams;
        Object obj;
        int iLIZIZ = 0CfK.LIZIZ(r4);
        if (!C26060Eee.LIZIZ(r4)) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List listLIZ = LIZ(iLIZIZ, (String[]) Arrays.copyOf(strArr, strArr.length));
        if (listLIZ != null) {
            for (Object obj2 : listLIZ) {
                if (r4 != null && (ecSearchCommonParams = r4.getEcSearchCommonParams()) != null && (obj = ecSearchCommonParams.get(obj2)) != null) {
                    linkedHashMap.put(obj2, obj);
                }
            }
        }
        if (!linkedHashMap.isEmpty()) {
            return linkedHashMap;
        }
        return null;
    }

    public static Map LIZJ(PhotoSearchEnterParams photoSearchEnterParams, String... strArr) {
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        Object obj;
        if (photoSearchEnterParams == null || (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) == null) {
            return null;
        }
        int i = photoSearchBusinessEnterParams.rootEnterFromType;
        if (!C26060Eee.LIZ(i)) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List listLIZ = LIZ(i, (String[]) Arrays.copyOf(strArr, strArr.length));
        if (listLIZ != null) {
            for (Object obj2 : listLIZ) {
                HashMap<String, Object> map = photoSearchEnterParams.ecSearchCommonParams;
                if (map != null && (obj = map.get(obj2)) != null) {
                    linkedHashMap.put(obj2, obj);
                }
            }
        }
        if (!linkedHashMap.isEmpty()) {
            return linkedHashMap;
        }
        return null;
    }

    public static String LIZLLL(0Glf r1, String... strArr) {
        Map mapLIZIZ = LIZIZ(r1, (String[]) Arrays.copyOf(strArr, strArr.length));
        if (mapLIZIZ != null) {
            return GsonProtectorUtils.toJson(03hx.LIZ().getGson(), mapLIZIZ);
        }
        return null;
    }

    public static Map LJ(SearchResultParam searchResultParam, String... strArr) {
        Map<String, Object> ecSearchCommonParams;
        0Glf searchEnterParam = searchResultParam != null ? searchResultParam.getSearchEnterParam() : null;
        int iLIZIZ = 0CfK.LIZIZ(searchEnterParam);
        if (C26060Eee.LIZIZ(searchEnterParam)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            List listLIZ = LIZ(iLIZIZ, (String[]) Arrays.copyOf(strArr, strArr.length));
            if (listLIZ != null) {
                for (Object obj : listLIZ) {
                    if ((searchResultParam != null && (ecSearchCommonParams = searchResultParam.getEcSearchCommonParamsFromMiddle()) != null && (!ecSearchCommonParams.isEmpty())) || (searchEnterParam != null && (ecSearchCommonParams = searchEnterParam.getEcSearchCommonParams()) != null)) {
                        Object obj2 = ecSearchCommonParams.get(obj);
                        if (obj2 != null) {
                            linkedHashMap.put(obj, obj2);
                        }
                    }
                }
            }
            if (!linkedHashMap.isEmpty()) {
                return linkedHashMap;
            }
        }
        return null;
    }
}
