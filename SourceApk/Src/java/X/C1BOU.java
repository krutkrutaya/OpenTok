package X;

import zu4.m;

/* renamed from: X.1BOU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BOU {
    public static int LIZ = -1;

    public static boolean LIZ() {
        int iLIZIZ = LIZIZ();
        return iLIZIZ == 1 || iLIZIZ == 2;
    }

    public static int LIZIZ() {
        if (LIZ < 0) {
            LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "search_live_player_reused_opt", true);
        }
        return LIZ;
    }
}
