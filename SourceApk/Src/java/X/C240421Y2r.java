package X;

import android.os.SystemClock;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240421Y2r {
    public static long LIZLLL;
    public static final Object LIZ = new Object();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static String LIZJ = "";
    public static final HashMap<Long, Long> LJ = new HashMap<>();
    public static final HashMap<Long, C240441Y2t> LJFF = new HashMap<>();

    public static void LIZ(C240441Y2t c240441Y2t, C240451Y2u c240451Y2u, boolean z) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (LIZ) {
            if (LIZLLL == c240441Y2t.LIZIZ && Intrinsics.LJI(LIZJ, c240451Y2u.LIZ) && LIZLLL == c240451Y2u.LIZIZ) {
                HashMap<Long, C240441Y2t> map = LJFF;
                if (map.get(Long.valueOf(c240441Y2t.LIZ)) == c240441Y2t) {
                    if (z) {
                        LJ.put(Long.valueOf(c240441Y2t.LIZ), Long.valueOf(jElapsedRealtime));
                    }
                    map.remove(Long.valueOf(c240441Y2t.LIZ));
                }
            }
        }
    }
}
