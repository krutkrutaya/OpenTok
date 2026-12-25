package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Yl6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255971Yl6 {
    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LIZ(Map map, Map map2) {
        if (map == null || map2 == null) {
            return false;
        }
        Object obj = map2.get("params");
        if (!(obj instanceof Map) || obj == 0) {
            Object obj2 = map2.get("body");
            if ((obj2 instanceof Map) && obj2 != 0) {
                map2 = obj2;
            }
        } else {
            map2 = obj;
        }
        return Intrinsics.LJI(map, map2);
    }
}
