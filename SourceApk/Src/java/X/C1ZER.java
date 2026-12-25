package X;

/* renamed from: X.1ZER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZER {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(boolean z, int i, Integer num) {
        if (num == null) {
            return false;
        }
        if (num.intValue() == 0) {
            return i > 0;
        }
        if (num.intValue() == 1) {
            return z;
        }
        return false;
    }

    public static Integer LIZIZ(boolean z, int i, Integer num) {
        if (LIZ(z, i, num)) {
            return num;
        }
        if (z) {
            return 1;
        }
        return i > 0 ? 0 : null;
    }
}
