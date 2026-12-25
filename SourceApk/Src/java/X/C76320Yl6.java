package X;

import android.os.SystemClock;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Yl6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76320Yl6 {
    public static final ConcurrentHashMap<String, Long> LIZ = new ConcurrentHashMap<>();

    public static final boolean LIZ(int i, long j, long j2, String str) {
        if (str != null && str.length() != 0 && j > 0) {
            if (str != null && str.length() != 0) {
                ConcurrentHashMap<String, Long> concurrentHashMap = LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(':');
                sbLIZ.append(i);
                Long l = concurrentHashMap.get(02y4.LIZIZ(sbLIZ));
                if (l != null) {
                    if (SystemClock.elapsedRealtime() - l.longValue() <= j) {
                        return true;
                    }
                }
            }
            if (j2 > 0 && System.currentTimeMillis() - j2 <= j) {
                return true;
            }
        }
        return false;
    }

    public static final void LIZIZ(int i, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        ConcurrentHashMap<String, Long> concurrentHashMap = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(i);
        concurrentHashMap.put(02y4.LIZIZ(sbLIZ), Long.valueOf(SystemClock.elapsedRealtime()));
    }
}
