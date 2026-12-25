package X;

import com.google.gson.l;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PassThroughGsonAdapterFactory;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0zii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228910zii {
    public static Map LIZ(Map map) {
        Map mapLIZIZ = LIZIZ(map);
        if (mapLIZIZ == null) {
            return 02y9.LJII();
        }
        Map mapLIZ = C228940zil.LIZ(mapLIZIZ);
        if (!((Boolean) C228920zij.LIZ.getValue()).booleanValue()) {
            return mapLIZ;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLIZ.entrySet()) {
            if (PassThroughGsonAdapterFactory.LL.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public static Map LIZIZ(Map map) {
        if (map == null) {
            return null;
        }
        if (0Y7C.LIZ()) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (!C232510zoW.LJ.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public static Map LIZJ(03FC r5) {
        try {
            03FE r0 = r5.LJLIIIL();
            int i = r0 == null ? -1 : C223850zaY.LIZ[r0.ordinal()];
            if (i == 1) {
                r5.LJJLIIIJ();
                return null;
            }
            if (i != 2) {
                r5.LJLLLL();
                return 02y9.LJII();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            r5.LIZIZ();
            while (r5.LJJIIZ()) {
                String strLJJL = r5.LJJL();
                03FE r02 = r5.LJLIIIL();
                int i2 = r02 == null ? -1 : C223850zaY.LIZ[r02.ordinal()];
                if (i2 == 1) {
                    r5.LJJLIIIJ();
                } else if (i2 == 3) {
                    String strLJJLIIIJL = r5.LJJLIIIJL();
                    if (PassThroughGsonAdapterFactory.LL.contains(strLJJL)) {
                        linkedHashMap.put(strLJJL, strLJJLIIIJL);
                    }
                } else if (i2 == 4) {
                    String strValueOf = String.valueOf(r5.LJJIJIL());
                    if (PassThroughGsonAdapterFactory.LL.contains(strLJJL)) {
                        linkedHashMap.put(strLJJL, strValueOf);
                    }
                } else if (i2 != 5) {
                    r5.LJLLLL();
                } else {
                    String strLJJLIIIJL2 = r5.LJJLIIIJL();
                    if (PassThroughGsonAdapterFactory.LL.contains(strLJJL)) {
                        linkedHashMap.put(strLJJL, strLJJLIIIJL2);
                    }
                }
            }
            r5.LJII();
            return linkedHashMap;
        } catch (IOException unused) {
            return 02y9.LJII();
        }
    }

    public static void LIZLLL(03qO r4, Map map) {
        try {
            if (map == null) {
                r4.LJJIIZI();
                return;
            }
            r4.LIZLLL();
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                if (PassThroughGsonAdapterFactory.LL.contains(str)) {
                    r4.LJJIFFI(str);
                    r4.LJJIJL(str2);
                }
            }
            r4.LJII();
        } catch (IOException e) {
            throw new l(e);
        }
    }
}
