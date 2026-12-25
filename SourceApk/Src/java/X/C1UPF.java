package X;

/* renamed from: X.1UPF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UPF {
    public static C1UPH LIZ;

    public static void LIZ(String str) {
        C1UPH c1uph = LIZ;
        if (c1uph != null) {
            c1uph.LIZ(str);
        }
    }

    public static void LIZIZ(Throwable th) {
        C1UPH c1uph = LIZ;
        if (c1uph != null) {
            c1uph.LIZIZ(th);
        } else if (th != null) {
            th.getMessage();
        }
    }

    public static void LIZJ(String str) {
        int length;
        int i = 0;
        if (str == null || (length = str.length()) <= 3900 || str == null) {
            C1UPH c1uph = LIZ;
            if (c1uph != null) {
                c1uph.i(str);
                return;
            }
            return;
        }
        int i2 = length / 3900;
        if (i2 < 0) {
            return;
        }
        while (true) {
            int i3 = i * 3900;
            int i4 = i + 1;
            int i5 = i4 * 3900;
            if (i5 > length) {
                i5 = length;
            }
            if (i3 == i5) {
                return;
            }
            C1UPH c1uph2 = LIZ;
            if (c1uph2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[split-log-order-");
                sbLIZ.append(i4);
                sbLIZ.append("] ");
                sbLIZ.append(str.substring(i3, i5));
                c1uph2.i(02y4.LIZIZ(sbLIZ));
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[split-log-order-");
                sbLIZ2.append(i4);
                sbLIZ2.append("] ");
                sbLIZ2.append(str.substring(i3, i5));
                02y4.LIZIZ(sbLIZ2);
            }
            if (i == i2) {
                return;
            } else {
                i = i4;
            }
        }
    }

    public static void LIZLLL(String str) {
        C1UPH c1uph = LIZ;
        if (c1uph != null) {
            c1uph.w(str);
        }
    }
}
