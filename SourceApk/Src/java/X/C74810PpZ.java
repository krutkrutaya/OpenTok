package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0PpZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74810PpZ {
    public static final Map<String, 1BjE> LIZ = new LinkedHashMap();
    public static final Integer LIZIZ = 0;
    public static long LIZJ;
    public static long LIZLLL;

    public static String LIZ(String str) {
        HashMap map;
        1BjE r0 = (1BjE) ((LinkedHashMap) LIZ).get(str);
        return (r0 == null || (map = r0.LIZIZ) == null || map.isEmpty()) ? "[]" : GsonProtectorUtils.toJson(03hx.LIZ().getGson(), map);
    }
}
