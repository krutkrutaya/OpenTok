package X;

/* renamed from: X.09Zk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C358809Zk {
    public static volatile int LIZ;
    public static volatile int LIZIZ;
    public static boolean LIZJ;
    public static String LIZLLL;

    public static int LIZ() {
        return 03LC.LJIJ(LIZLLL) ? LIZIZ : LIZ;
    }

    public static void LIZIZ(int i, String str) {
        LIZLLL = str;
        LIZJ = LIZ() != i;
        if (03LC.LJIJ(str)) {
            LIZIZ = i;
        } else {
            LIZ = i;
        }
    }
}
