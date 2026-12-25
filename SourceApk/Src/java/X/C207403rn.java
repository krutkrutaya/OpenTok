package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03rn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C207403rn {
    public static int LIZ = -1;
    public static int LIZIZ = -1;

    public static Map LIZ(int i) {
        boolean z = true;
        String string = i != 1 ? i != 2 ? null : C199603qX.LIZ().getString("monitor_data_group_2", _UrlKt.FRAGMENT_ENCODE_SET) : C199603qX.LIZ().getString("monitor_data_group_1", _UrlKt.FRAGMENT_ENCODE_SET);
        if (string != null && string.length() != 0) {
            z = false;
        }
        if (z) {
            return new LinkedHashMap();
        }
        try {
            Map map = (Map) C03PN.LIZ(string, Map.class);
            return map == null ? new LinkedHashMap() : C170703ls.LIZJ(map);
        } catch (Throwable unused) {
            return new LinkedHashMap();
        }
    }

    public static void LIZIZ(Map map) {
        String strLIZJ;
        int i = LIZIZ;
        if (map == null || ((ConcurrentHashMap) map).isEmpty()) {
            strLIZJ = null;
        } else {
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : ((ConcurrentHashMap) map).entrySet()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                }
                strLIZJ = C03PN.LIZJ(linkedHashMap);
            } catch (Throwable unused) {
            }
        }
        C199603qX.LIZIZ(i, strLIZJ);
    }
}
