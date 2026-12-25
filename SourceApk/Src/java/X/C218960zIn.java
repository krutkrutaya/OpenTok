package X;

import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0zIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218960zIn {
    public volatile String LIZ;
    public volatile String LIZIZ;
    public final ConcurrentHashMap<String, String> LIZJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Long, C0zJ4> LIZLLL = new ConcurrentHashMap<>();

    public static void LIZIZ(C218960zIn c218960zIn, long j, String str, String str2, int i) {
        String str3 = null;
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        c218960zIn.getClass();
        if (j > 0) {
            if (str == null || str.length() <= 0) {
                str = null;
            }
            if (str2 == null || str2.length() <= 0) {
                str2 = null;
            }
            if (str == null && str2 == null) {
                return;
            }
            synchronized (c218960zIn.LIZLLL) {
                C0zJ4 c0zJ4 = c218960zIn.LIZLLL.get(Long.valueOf(j));
                Long lValueOf = Long.valueOf(j);
                ConcurrentHashMap<Long, C0zJ4> concurrentHashMap = c218960zIn.LIZLLL;
                if (str == null) {
                    str = c0zJ4 != null ? c0zJ4.LIZ : null;
                }
                if (str2 != null) {
                    str3 = str2;
                } else if (c0zJ4 != null) {
                    str3 = c0zJ4.LIZIZ;
                }
                concurrentHashMap.put(lValueOf, new C0zJ4(str, str3));
            }
        }
    }

    public final String LIZ(String str) {
        String str2 = this.LIZJ.get(str);
        if (str2 != null) {
            return str2;
        }
        String string = UUID.randomUUID().toString();
        String strPutIfAbsent = this.LIZJ.putIfAbsent(str, string);
        return strPutIfAbsent != null ? strPutIfAbsent : string;
    }
}
