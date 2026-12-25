package X;

/* renamed from: X.1X41, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X41 {
    public static volatile int LIZ;

    public static synchronized boolean LIZ() {
        if (LIZ != 0) {
            return LIZ > 0;
        }
        try {
            System.loadLibrary("otisopt");
            LIZ = 1;
        } catch (Throwable unused) {
            LIZ = -1;
        }
        return LIZ > 0;
    }
}
