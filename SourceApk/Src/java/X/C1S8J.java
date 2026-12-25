package X;

/* renamed from: X.1S8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S8J {
    public static final /* synthetic */ int LIZ = 0;

    public static C1S83 LIZ(int i, String str, String str2, String str3) {
        C1S83 c1s83 = new C1S83(null, null, null, str, str2, null, 487);
        c1s83.errorCode = i;
        c1s83.errorMsg = str3;
        return c1s83;
    }

    public static C1S83 LIZIZ(int i, 1QLq r9, String str) {
        String str2 = str;
        C1S83 c1s83 = new C1S83(null, null, null, r9.getValue(), str2, null, 487);
        c1s83.errorCode = i;
        if (str2 == null) {
            str2 = c1s83.LIZLLL;
        }
        c1s83.errorMsg = str2;
        return c1s83;
    }

    public static C1S83 LIZJ(String str, String str2, String str3, String str4, int i) {
        String str5 = str3;
        String str6 = str2;
        String str7 = str;
        if ((i & 1) != 0) {
            str7 = "";
        }
        if ((i & 2) != 0) {
            str6 = null;
        }
        if ((i & 4) != 0) {
            str5 = null;
        }
        return new C1S83(str7, str5, str6, null, null, (i & 8) == 0 ? str4 : null, 472);
    }
}
