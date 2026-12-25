package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70090AyJ {
    public static final 02zH<00X3<String, C70150AyP>> LIZ = 02zF.LIZJ(new C70100AyK());

    public static Object LIZ(String str, String str2) {
        Map<String, Object> map;
        C70150AyP c70150AyP = (C70150AyP) ((00X3) LIZ.getValue()).LIZJ(str);
        if (c70150AyP == null || (map = c70150AyP.LIZ) == null) {
            return null;
        }
        return map.get(str2);
    }

    public static void LIZIZ(C70150AyP c70150AyP, String str) {
        if (Intrinsics.LJI(str, "lynx") || Intrinsics.LJI(str, "native")) {
            if (!Intrinsics.LJI(c70150AyP.LIZ.get("from"), str)) {
                Object obj = c70150AyP.LIZ.get("ecom_disk_cache_route");
                c70150AyP.LIZ.clear();
                if (obj != null) {
                    c70150AyP.LIZ.put("ecom_disk_cache_route", obj);
                }
            }
            c70150AyP.LIZ.put("from", str);
        }
    }

    public static void LIZJ(String str, String str2, Map map) {
        02zH<00X3<String, C70150AyP>> r2 = LIZ;
        Object objLIZJ = ((00X3) r2.getValue()).LIZJ(str);
        if (objLIZJ == null) {
            objLIZJ = new C70150AyP(0);
        }
        C70150AyP c70150AyP = (C70150AyP) objLIZJ;
        LIZIZ(c70150AyP, str2);
        if (map != null) {
            c70150AyP.LIZ.putAll(map);
        }
        ((00X3) r2.getValue()).LIZLLL(str, objLIZJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZLLL(String str, String str2, Pair pair) {
        02zH<00X3<String, C70150AyP>> r4 = LIZ;
        Object objLIZJ = ((00X3) r4.getValue()).LIZJ(str);
        if (objLIZJ == null) {
            objLIZJ = new C70150AyP(0);
        }
        C70150AyP c70150AyP = (C70150AyP) objLIZJ;
        LIZIZ(c70150AyP, str2);
        c70150AyP.LIZ.put(pair.getFirst(), pair.getSecond());
        ((00X3) r4.getValue()).LIZLLL(str, objLIZJ);
    }
}
