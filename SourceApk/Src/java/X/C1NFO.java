package X;

/* renamed from: X.1NFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NFO {
    public static String LIZ;
    public static String LIZIZ;
    public static String LIZJ;

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tako_guide_close_count_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(String str, String str2) {
        if (str == null || str.length() <= 0 || 1 == 0) {
            return;
        }
        LIZ = str;
        if (str2 == null || str2.length() <= 0) {
            str2 = null;
        }
        LIZJ = str2;
        12WN.LJFF(LIZJ(str), Integer.valueOf(Math.max(0, 12WN.LIZJ(6, LIZJ(str), (Integer) null) - 1)));
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tako_guide_show_count_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
