package X;

import android.os.Build;
import android.os.Bundle;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1G3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G3D {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map) {
        map.put("priority_region", 0FEp.LJIIIIZZ().getCurrentRegionCode());
        map.put("build_brand", Build.BRAND);
        map.put("build_model", Build.MODEL);
        map.put("build_sdk_int", String.valueOf(Build.VERSION.SDK_INT));
    }

    public static void LIZIZ(Bundle bundle, String str) {
        Unit unit;
        if (bundle != null) {
            try {
                0Hc7.LIZJ("rd_pipo_page_recreate", C754102y9.LJIIJJI(new Pair("page_id", str), new Pair("priority_region", 0FEp.LJIIIIZZ().getPriorityRegion())));
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
    }

    public static void LIZJ(String str, String str2, String str3, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZ(linkedHashMap);
        linkedHashMap.put("expected_name", str);
        if (str2 != null) {
            linkedHashMap.put("arg1", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("arg2", str3);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry.getKey(), entry.getValue());
        }
        0Hc7.LIZJ("rd_pipo_unexpected_v1", linkedHashMap2);
    }

    public static void LIZLLL(String str, String str2, String str3, String str4, Map map, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            map = C754102y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        LIZ(linkedHashMap);
        if (str2 != null) {
            linkedHashMap.put("arg1", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("arg2", str3);
        }
        if (str4 != null) {
            linkedHashMap.put("arg3", str4);
        }
        linkedHashMap.put("rd_event_param", str);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry.getKey(), entry.getValue());
        }
        0Hc7.LIZJ("rd_pipo_user_path", linkedHashMap2);
    }
}
