package X;

/* renamed from: X.1AUX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AUX {
    public static final 00X3<String, C1AUV> LIZ = new 00X3<>(100);

    public static int LIZ(String str) {
        C1AUV c1auvLIZIZ = LIZIZ(str);
        if (c1auvLIZIZ != null) {
            return c1auvLIZIZ.LIZLLL;
        }
        return 0;
    }

    public static C1AUV LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        return (C1AUV) LIZ.LIZJ(str);
    }

    public static boolean LIZJ(String str) {
        C1AUV c1auvLIZIZ = LIZIZ(str);
        return c1auvLIZIZ != null && c1auvLIZIZ.LJFF;
    }

    public static void LIZLLL(String str, boolean z) {
        C1AUV c1auvLIZIZ = LIZIZ(str);
        if (c1auvLIZIZ != null) {
            if (!c1auvLIZIZ.LJFF || z) {
                LJ(str, C1AUV.LIZ(c1auvLIZIZ, z, false, 0, 0, false, null, 253));
            }
        }
    }

    public static void LJ(String str, C1AUV c1auv) {
        if (str == null) {
            return;
        }
        LIZ.LIZLLL(str, c1auv);
    }
}
