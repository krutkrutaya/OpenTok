package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1Aqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256851Aqt {
    public static final HashMap LIZ(String str, Map map) {
        Object obj;
        HashMap map2;
        if (map == null || (obj = map.get(str)) == null) {
            return null;
        }
        if (!(obj instanceof HashMap) || (map2 = (HashMap) obj) == null) {
            return C269961BSs.LIZIZ(obj instanceof String ? (String) obj : null);
        }
        return map2;
    }
}
