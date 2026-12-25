package X;

/* renamed from: X.1B7Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B7Z {
    public static 03Pk LIZIZ;
    public static boolean LIZLLL;
    public static final Object LIZ = new Object();
    public static String LIZJ = "";

    public static void LIZ() {
        03Pk r1;
        synchronized (LIZ) {
            r1 = LIZIZ;
            LIZIZ = null;
            LIZJ = "";
            LIZLLL = true;
        }
        if (r1 != null) {
            r1.release();
        }
    }
}
