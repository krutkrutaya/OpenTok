package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1m4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C358951m4g {
    public static final C358951m4g LIZ = new C358951m4g();
    public static final ConcurrentHashMap<String, C1m5U> LIZIZ = new ConcurrentHashMap<>();

    public static C1m5U LIZ(Integer num, Long l) {
        if (l == null || num == null) {
            return null;
        }
        return LIZIZ.get(C1m5T.LJ(num.intValue(), l.longValue()));
    }
}
