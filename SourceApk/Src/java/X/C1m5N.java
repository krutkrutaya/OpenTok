package X;

/* renamed from: X.1m5N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m5N {
    public static final 03nT<String, C1m5M> LIZ = new 03nT<>(10);

    public static C1m5M LIZ(String str) {
        if (str == null) {
            return null;
        }
        return (C1m5M) LIZ.LIZIZ(str);
    }

    public static boolean LIZIZ(String str) {
        if (LIZ(str) == null) {
            return false;
        }
        return !r0.LIZIZ;
    }

    public static void LIZJ(String str, boolean z) {
        C1m5M c1m5MLIZ = LIZ(str);
        if (c1m5MLIZ != null) {
            C1m5M c1m5MLIZ2 = C1m5M.LIZ(c1m5MLIZ, z, false, 0, 0, 29);
            if (str != null) {
                LIZ.LIZLLL(str, c1m5MLIZ2);
            }
        }
    }
}
