package X;

/* renamed from: X.02xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C750702xb {
    public static int LIZ;

    public static boolean LIZ() {
        return LIZ > 0;
    }

    public static synchronized boolean LIZIZ() {
        int i = LIZ;
        if (i != 0) {
            return i > 0;
        }
        try {
            System.loadLibrary("jato");
            LIZ = 1;
        } catch (Throwable unused) {
            LIZ = -1;
        }
        return LIZ > 0;
    }
}
