package X;

import java.util.Map;

/* renamed from: X.0FgJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52570FgJ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C52560FgI c52560FgI, Map map, C14580E2y c14580E2y) {
        C14580E2y c14580E2y2;
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Map) {
                Map<? extends String, ? extends Object> map2 = (Map) value;
                if (map2 != null) {
                    c52560FgI.LIZIZ.putAll(map2);
                }
            } else if (!(value instanceof 0JCU)) {
                c52560FgI.LIZ(str, value);
            } else if (c14580E2y != null && (c14580E2y2 = c14580E2y.LJFF) != null) {
                while (true) {
                    Object obj = c14580E2y2.LIZ.LJ.LIZIZ.get(str);
                    if (obj instanceof 0JCU) {
                        c14580E2y2 = c14580E2y2.LJFF;
                        if (c14580E2y2 != null) {
                        }
                    } else if (obj != null) {
                        if (obj instanceof Map) {
                            Map<? extends String, ? extends Object> map3 = (Map) obj;
                            if (map3 != null) {
                                c52560FgI.LIZIZ.putAll(map3);
                            }
                        } else {
                            c52560FgI.LIZ(str, obj);
                        }
                    }
                }
            }
        }
    }
}
