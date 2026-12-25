package X;

/* renamed from: X.0Ugg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19520Ugg {
    public static C19530Ugh LIZ(String str, String str2) {
        if (str == null) {
            str = "";
        }
        String str3 = str2 != null ? str2 : "";
        if (050n.LJJ() && str.length() > 0 && str3.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str3);
            sbLIZ.append("_rtl");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String strLJIILIIL = 0Jlh.LJIILIIL(str, strLIZIZ);
            if (strLJIILIIL.length() > 0) {
                return new C19530Ugh(strLIZIZ, strLJIILIIL);
            }
        }
        return new C19530Ugh(str2, 0Jlh.LJIILIIL(str, str3));
    }
}
