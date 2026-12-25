package X;

/* renamed from: X.0oYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88360oYl {
    public static final boolean LIZ(String str) {
        String strRealFindResourceUri = 0Jhm.LIZ().LIZLLL().realFindResourceUri(0, (String) null, str);
        if (strRealFindResourceUri == null) {
            strRealFindResourceUri = "";
        }
        if (strRealFindResourceUri.length() == 0) {
            return false;
        }
        return new 02xh(strRealFindResourceUri).exists();
    }
}
