package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1QIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C246861QIk {
    public static Map LIZ(C246891QIn c246891QIn) {
        Integer num = c246891QIn.LIZ;
        if (num == null) {
            return null;
        }
        num.intValue();
        if (c246891QIn.LIZLLL == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("httpCode", c246891QIn.LIZ);
        linkedHashMap.put("response", c246891QIn.LIZLLL);
        Integer num2 = c246891QIn.LIZIZ;
        if (num2 != null) {
            linkedHashMap.put("clientCode", Integer.valueOf(num2.intValue()));
        }
        Map<String, ? extends Object> map = c246891QIn.LIZJ;
        if (map != null) {
            linkedHashMap.put("header", map);
        }
        String str = c246891QIn.LJ;
        if (str != null) {
            linkedHashMap.put("rawResponse", str);
        }
        String str2 = c246891QIn.LJFF;
        if (str2 != null) {
            linkedHashMap.put("responseType", str2);
        }
        Map<String, Long> map2 = c246891QIn.LJI;
        if (map2 != null) {
            linkedHashMap.put("handleTiming", map2);
        }
        linkedHashMap.put("usePiperData", Boolean.valueOf(c246891QIn.LJII));
        return linkedHashMap;
    }
}
