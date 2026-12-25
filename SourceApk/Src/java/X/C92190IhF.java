package X;

import java.util.Map;

/* renamed from: X.0IhF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92190IhF {
    public static Object LIZ(String str, Map map) {
        Object obj = map.get(str);
        if (obj != null) {
            return obj;
        }
        1EVp r0 = C95390ImP.LIZ;
        if (r0 != null) {
            return r0.getFeature(str);
        }
        return null;
    }
}
