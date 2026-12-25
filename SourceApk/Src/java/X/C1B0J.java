package X;

import android.os.SystemClock;

/* renamed from: X.1B0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B0J {
    public static long LIZ;

    public static boolean LIZ() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - LIZ <= 1200) {
            return true;
        }
        LIZ = jElapsedRealtime;
        return false;
    }
}
