package X;

import com.ss.android.ugc.tiktok.tuc.model.TUCEventData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1ZMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZMH {
    public static final 13zv LIZ = new 13zv();

    public static Map LIZ(0Pc4 r4, Map map) {
        String str;
        Map<String, String> map2;
        String str2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C1ZMW c1zmwLIZ = r4.LIZ();
        String str3 = "";
        if (c1zmwLIZ == null || (str = c1zmwLIZ.LIZ) == null) {
            str = "";
        }
        linkedHashMap.put("scenario", str);
        C1ZMW c1zmwLIZ2 = r4.LIZ();
        if (c1zmwLIZ2 != null && (str2 = c1zmwLIZ2.LIZIZ) != null) {
            str3 = str2;
        }
        linkedHashMap.put("type", str3);
        C1ZMW c1zmwLIZ3 = r4.LIZ();
        if (c1zmwLIZ3 != null && (map2 = c1zmwLIZ3.LIZJ) != null) {
            linkedHashMap.putAll(map2);
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        return linkedHashMap;
    }

    public static void LIZIZ(String str, String str2, String str3) {
        13zv r3 = LIZ;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("actionName", str);
        pairArr[1] = new Pair("reason", str2);
        if (str3 == null) {
            str3 = "";
        }
        pairArr[2] = new Pair("detail", str3);
        r3.invoke("tuc_action_processor_failure", 02y9.LJIIJJI(pairArr));
    }

    public static void LIZJ(String str, String str2, String str3, String str4, Map map) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("scenario", str), new Pair("type", str2)});
        mapLJIILJJIL.putAll(map);
        mapLJIILJJIL.put("reason", str3);
        if (str4 == null) {
            str4 = "";
        }
        mapLJIILJJIL.put("detail", str4);
        LIZ.invoke("tuc_component_exception", mapLJIILJJIL);
    }

    public static void LIZLLL(0Pc4 r4, long j) {
        13zv r3 = LIZ;
        Map mapLIZ = LIZ(r4, null);
        mapLIZ.put("duration", String.valueOf(j));
        r3.invoke("tuc_loader_finish_load_model", mapLIZ);
    }

    public static void LJ(String str, String str2, boolean z) {
        13zv r3 = LIZ;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("scenario", str);
        pairArr[1] = new Pair("type", str2);
        pairArr[2] = new Pair("find_method", z ? "highest" : "specific");
        r3.invoke("tuc_mapping_get_condition", 02y9.LJIIJJI(pairArr));
    }

    public static void LJFF(TUCEventData tUCEventData) {
        String str = tUCEventData.eventName;
        if (str != null) {
            Map map = tUCEventData.injectExtra;
            if (map != null) {
                Map map2 = tUCEventData.extra;
                if (map2 != null) {
                    map.putAll(map2);
                }
            } else {
                map = tUCEventData.extra;
            }
            LIZ.invoke(str, map);
        }
    }

    public static void LJI(String str, 0Pc4 r4) {
        13zv r2 = LIZ;
        C1ZMW c1zmwLIZ = r4.LIZ();
        Map mapLIZ = LIZ(r4, c1zmwLIZ != null ? c1zmwLIZ.LJ : null);
        mapLIZ.put("view_id", str);
        r2.invoke("tuc_view_click", mapLIZ);
    }
}
