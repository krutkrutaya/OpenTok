package X;

import android.os.SystemClock;
import android.util.LruCache;

/* renamed from: X.1FJQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FJQ {
    public static final LruCache<String, C1FJR> LIZ = new LruCache<>(20);

    public static void LIZ(C1FJR c1fjr) {
        synchronized (LIZ) {
            c1fjr.getClass();
            c1fjr.LJIIJ = 6;
        }
    }

    public static void LIZIZ(C1FJR c1fjr) {
        synchronized (LIZ) {
            c1fjr.LJ = Long.valueOf(SystemClock.elapsedRealtime());
            c1fjr.LJIIIIZZ = true;
            c1fjr.LJIIJ = 1;
        }
    }
}
