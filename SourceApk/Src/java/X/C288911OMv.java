package X;

/* renamed from: X.1OMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288911OMv {
    public static final void LIZ(1Ts6 r7, 1TsH r8, String str, String str2, String str3, String str4) {
        1Try r2 = 1Try.UNKNOWN_STYLE_VALUE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('.');
        sbLIZ.append(str3);
        sbLIZ.append(" dropped on '");
        sbLIZ.append(str);
        sbLIZ.append("': ");
        sbLIZ.append(str4);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (r7.LIZ != null) {
            1TsG r0 = r7.LJII();
            if (r0 != null) {
                r0.LIZIZ(r2);
            }
            r7.LJFF(r2, 1Trx.FALLBACK, strLIZIZ, r8, str3, (Throwable) null);
        }
        0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ, (Throwable) null);
    }
}
