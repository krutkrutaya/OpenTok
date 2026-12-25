package X;

/* renamed from: X.1WkS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C251641WkS {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(float f, float f2) {
        return Math.abs(f - f2) < 1.0f;
    }

    public static boolean LIZIZ(float f, float f2) {
        return f > f2 && !LIZ(f, f2);
    }

    public static boolean LIZJ(float f, float f2) {
        return f > f2 || LIZ(f, f2);
    }

    public static boolean LIZLLL(float f, float f2) {
        return f < f2 && !LIZ(f, f2);
    }

    public static boolean LJ(float f, float f2) {
        return f < f2 || LIZ(f, f2);
    }
}
