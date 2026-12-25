package X;

/* renamed from: X.09kb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C386509kb {
    public static final 02zH LIZ = 02zF.LIZJ(new C386909kf());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C387409kk());

    public static int LIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static boolean LIZIZ() {
        return LIZ() == 5 || LIZ() == 7;
    }

    public static boolean LIZJ() {
        return LIZ() == 1 || LIZ() == 7;
    }

    public static boolean LIZLLL() {
        if (((Boolean) LIZIZ.getValue()).booleanValue()) {
            return LIZ() == 4 || LIZ() == 7;
        }
        return false;
    }
}
