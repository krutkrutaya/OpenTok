package X;

import java.util.HashMap;
import java.util.Map;
import zu4.m;

/* renamed from: X.07zX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C431907zX {
    public static final Map<String, Object> LIZ;
    public static final Map<String, Object> LIZIZ;

    static {
        Map<String, Object> mapLJII = 02y9.LJII();
        LIZ = mapLJII;
        Map<String, Object> map = (Map) m.LJIIIZ().LJIJI(Map.class, mapLJII, "ecom_security_verify_sdk_exp_feature_android", true);
        if (map != null) {
            mapLJII = map;
        }
        LIZIZ = mapLJII;
    }

    public static HashMap LIZ() {
        HashMap map = new HashMap();
        Map<String, Object> map2 = LIZIZ;
        if (map2 != null) {
            for (Map.Entry<String, Object> entry : map2.entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        return map;
    }
}
