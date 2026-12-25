package X;

/* renamed from: X.1EqT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EqT {
    public final float LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;

    public C1EqT(boolean z, boolean z2) {
        if (z) {
            this.LIZ += C1EqR.DOWNLOAD_TYPE.getWeight();
        }
        if (z2) {
            this.LIZ += C1EqR.WATER_TYPE.getWeight();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int LIZ(C1EqR c1EqR, int i) throws 09uT {
        int i2 = C1EqS.LIZ[c1EqR.ordinal()];
        if (i2 == 1) {
            this.LIZIZ = true;
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            this.LIZJ = true;
        }
        float weight = (c1EqR.getWeight() / this.LIZ) * i;
        int weight2 = 0;
        if (c1EqR != C1EqR.DOWNLOAD_TYPE && this.LIZIZ) {
            weight2 = 0 + ((int) ((r1.getWeight() / this.LIZ) * 100));
        }
        if (c1EqR != C1EqR.WATER_TYPE && this.LIZJ) {
            weight2 += (int) ((r1.getWeight() / this.LIZ) * 100);
        }
        return (int) (weight + weight2);
    }
}
