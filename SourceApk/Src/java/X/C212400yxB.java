package X;

import android.os.SystemClock;

/* renamed from: X.0yxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212400yxB {
    public static volatile long LIZ;
    public static volatile long LIZIZ;
    public static final /* synthetic */ int LIZJ = 0;

    public static Long LIZ() {
        if (LIZ <= 0) {
            return null;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime < LIZIZ) {
            return null;
        }
        return Long.valueOf(LIZ + (jElapsedRealtime - LIZIZ));
    }
}
