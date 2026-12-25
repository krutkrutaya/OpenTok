package X;

/* renamed from: X.1Vne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C230761Vne {
    public static final double LIZ = Math.log(2.0d);
    public static final /* synthetic */ int LIZIZ = 0;

    public static float LIZ(float f, boolean z) {
        if (f < 0.05f) {
            return 0.0f;
        }
        return z ? (float) ((1.0d - Math.pow(2.0d, f * (-2.34d))) * 0.9d) : Math.min(1.0f, f * 1.0f);
    }
}
