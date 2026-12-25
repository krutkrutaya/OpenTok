package X;

/* renamed from: X.1EpU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EpU {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static int LIZ(int i, float f, C1EpS c1EpS) throws 09uT {
        float f2;
        int i2 = C1EpT.LIZ[c1EpS.ordinal()];
        if (i2 == 1) {
            f2 = i * 0.82f;
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            f2 = i;
        }
        return (int) (f - f2);
    }
}
