package X;

/* renamed from: X.0zxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238370zxy {
    public static EnumC238380zxz LIZ(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1052618729) {
            if (str.equals("native")) {
                return EnumC238380zxz.NATIVE;
            }
            return null;
        }
        if (iHashCode == 98816) {
            if (str.equals("csp")) {
                return EnumC238380zxz.CSP;
            }
            return null;
        }
        if (iHashCode == 100242 && str.equals("ecp")) {
            return EnumC238380zxz.ECP;
        }
        return null;
    }
}
