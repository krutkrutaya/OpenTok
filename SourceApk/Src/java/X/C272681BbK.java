package X;

/* renamed from: X.1BbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272681BbK {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(float f, float f2, int i) {
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || f2 < f) {
            return true;
        }
        if (i < 1) {
            i = 1;
        }
        int i2 = 0;
        do {
            float fLIZIZ = LIZIZ(f, i2);
            float fLIZIZ2 = LIZIZ(f2, i2);
            if (03K8.LJ(fLIZIZ / 350.0f, 0.0f, 1.0f) != 03K8.LJ(fLIZIZ2 / 350.0f, 0.0f, 1.0f) || 03K8.LJ((fLIZIZ - 862.069f) / 137.93103f, 0.0f, 1.0f) != 03K8.LJ((fLIZIZ2 - 862.069f) / 137.93103f, 0.0f, 1.0f)) {
                return true;
            }
            i2++;
        } while (i2 < i);
        return false;
    }

    public static float LIZIZ(float f, int i) {
        if (i < 0) {
            i = 0;
        }
        return 03K8.LJ(f - (i * 350), 0.0f, 1000.0f);
    }
}
