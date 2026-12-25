package X;

/* renamed from: X.1UIJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UIJ {
    public static String LIZ(String str, String str2, String str3) {
        if (str.length() > 0 && str2.length() > 0) {
            return LJ(str, str2);
        }
        if (str3.length() > 0) {
            return LIZIZ(str3);
        }
        return null;
    }

    public static String LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("eid:");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZJ(long j, long j2, long j3) {
        if (j <= 0 || j3 <= 0) {
            return false;
        }
        long j4 = j2 - j;
        return j4 >= -300000 && j4 <= j3;
    }

    public static boolean LIZLLL(02xh r6, 02xh r7) {
        if (r6.renameTo(r7) && r7.isFile() && r7.length() > 0) {
            return true;
        }
        if (r7.exists()) {
            try {
                030D.constructor-impl(Boolean.valueOf(r7.delete()));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            if (r6.renameTo(r7) && r7.isFile() && r7.length() > 0) {
                return true;
            }
        }
        try {
            030D.constructor-impl(Boolean.valueOf(r6.delete()));
            return false;
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
            return false;
        }
    }

    public static String LJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("res:");
        sbLIZ.append(str.length());
        sbLIZ.append(':');
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
