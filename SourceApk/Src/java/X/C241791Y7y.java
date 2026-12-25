package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Y7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241791Y7y {
    public static final ConcurrentHashMap<String, C241761Y7v> LIZ = new ConcurrentHashMap<>();

    public static C241761Y7v LIZ(String str) {
        ConcurrentHashMap<String, C241761Y7v> concurrentHashMap = LIZ;
        C241761Y7v c241761Y7v = concurrentHashMap.get(str);
        if (c241761Y7v != null) {
            return c241761Y7v;
        }
        C241761Y7v c241761Y7v2 = new C241761Y7v(str);
        concurrentHashMap.put(str, c241761Y7v2);
        return c241761Y7v2;
    }
}
