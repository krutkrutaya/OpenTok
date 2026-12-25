package X;

/* renamed from: X.0AzD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70650AzD {
    public static boolean LIZ(int i, int i2, C64860Aps c64860Aps) {
        return c64860Aps == null ? ((float) ((int) (((float) i) * 1.3333334f))) >= 2048.0f && ((int) (((float) i2) * 1.3333334f)) >= 2048 : ((int) (((float) i) * 1.3333334f)) >= c64860Aps.LIZ && ((int) (((float) i2) * 1.3333334f)) >= c64860Aps.LIZIZ;
    }

    public static boolean LIZIZ(07Si r2, C64860Aps c64860Aps) {
        if (r2 == null) {
            return false;
        }
        r2.LJJIIZI();
        int i = r2.LLJJIJIL;
        if (i == 90 || i == 270) {
            r2.LJJIIZI();
            int i2 = r2.LLJJJJ;
            r2.LJJIIZI();
            return LIZ(i2, r2.LLJJJIL, c64860Aps);
        }
        r2.LJJIIZI();
        int i3 = r2.LLJJJIL;
        r2.LJJIIZI();
        return LIZ(i3, r2.LLJJJJ, c64860Aps);
    }
}
