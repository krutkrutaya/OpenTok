package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0url, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196690url {
    public static volatile boolean LIZJ;
    public static String LJ;
    public static final C196690url LIZ = new C196690url();
    public static final Map<String, Long> LIZIZ = new LinkedHashMap();
    public static int LIZLLL = -1;
    public static final Map<0HNR, 1Rzs> LJFF = new LinkedHashMap();

    public final synchronized void LIZ(String str) {
        Map<String, Long> map = LIZIZ;
        if (map.containsKey(str)) {
            return;
        }
        map.put(str, Long.valueOf(SystemClock.uptimeMillis()));
    }
}
