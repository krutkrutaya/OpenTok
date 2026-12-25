package X;

import android.os.SystemClock;

/* renamed from: X.1Ii8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C311261Ii8 {
    public static long LIZ;
    public static int LIZIZ;

    public static boolean LIZ() {
        if (LIZIZ > 0) {
            return false;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j = LIZ;
        if (j != 0 && jUptimeMillis - j < 1500) {
            return false;
        }
        LIZ = jUptimeMillis;
        return true;
    }
}
