package X;

/* renamed from: X.1QvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264581QvC {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Integer num) {
        return num != null ? num.intValue() == 1 ? "private" : num.intValue() == 3 ? "public" : num.intValue() == 5 ? "share_with_friend" : "" : "";
    }

    public static void LIZIZ(String str, Throwable th) {
        String strValueOf;
        String str2 = null;
        0Chr r2 = th instanceof 0Chs ? (0Chr) th : null;
        C56560AcU c56560AcU = th instanceof C56560AcU ? (C56560AcU) th : null;
        if (r2 != null) {
            strValueOf = String.valueOf(r2.getErrorCode());
            str2 = "api";
        } else {
            strValueOf = null;
        }
        if (c56560AcU != null) {
            strValueOf = String.valueOf(c56560AcU.getCronetInternalErrorCode());
            str2 = "net";
        }
        C264571QvB c264571QvB = new C264571QvB();
        ((08Sg) c264571QvB).LIZLLL = str;
        c264571QvB.LJIILLIIL = strValueOf;
        c264571QvB.LJIIZILJ = str2;
        c264571QvB.LJIILJJIL();
    }
}
