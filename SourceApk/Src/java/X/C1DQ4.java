package X;

/* renamed from: X.1DQ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DQ4 {
    public static void LIZ(int i, String str, Throwable th) {
        if ((i & 2) != 0) {
            th = null;
        }
        04Sw r4 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("err:");
        sbLIZ.append(th != null ? th.getMessage() : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        04Sp r2 = 04Sp.E;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[_Hybrid_Info_]");
        sbLIZ2.append((String) null);
        r4.LIZ(strLIZIZ, r2, 02y4.LIZIZ(sbLIZ2));
    }
}
