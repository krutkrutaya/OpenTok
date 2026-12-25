package X;

/* renamed from: X.0FXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48110FXx {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Integer num) {
        return num != null && (num.intValue() & 2) == 2;
    }

    public static boolean LIZIZ(Integer num) {
        return num != null && (num.intValue() & 4) == 4;
    }

    public static String LIZJ(Integer num) {
        return (num == null || (num.intValue() & 1) != 1) ? LIZ(num) ? "pre_load" : LIZIZ(num) ? "reuse" : "none" : "pre_create";
    }
}
