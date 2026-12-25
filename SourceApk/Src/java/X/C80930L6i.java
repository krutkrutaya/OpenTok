package X;

/* renamed from: X.0L6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80930L6i {
    public static final boolean LIZ(int i) {
        if (i == 0) {
            int iLIZIZ = 09h1.LIZIZ();
            if (iLIZIZ != 0) {
                return iLIZIZ == 1 || iLIZIZ == 2;
            }
            return false;
        }
        if (i != 2) {
            if (i == 3) {
                return 09h1.LIZ();
            }
            return false;
        }
        int iLIZIZ2 = 09h1.LIZIZ();
        if (iLIZIZ2 == 0) {
            return false;
        }
        if (iLIZIZ2 != 1) {
            return iLIZIZ2 != 2 && iLIZIZ2 == 3;
        }
        return true;
    }

    public static final 0ISx LIZIZ(int i) {
        if (i == 0) {
            return 0IT2.LIZIZ;
        }
        if (i == 2) {
            return 0IT1.LIZIZ;
        }
        if (i != 3) {
            return null;
        }
        return 0ISy.LIZIZ;
    }
}
