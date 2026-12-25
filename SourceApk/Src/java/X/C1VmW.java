package X;

/* renamed from: X.1VMW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VMW implements 0N1u {
    public static final Class<?> LIZJ = 0N1v.class;
    public final int[] LIZ;
    public final C1VMV LIZIZ;

    public C1VMW(int[] iArr, C1VMV c1vmv) {
        this.LIZ = iArr;
        this.LIZIZ = c1vmv;
    }

    public final void LIZ(0N1w r8, 0N1j r9, 0N1z r10, int i) {
        int i2 = 1;
        do {
            C1VMV c1vmv = this.LIZIZ;
            int i3 = c1vmv.LIZLLL + i2;
            int[] iArr = this.LIZ;
            int i4 = iArr[i3 % iArr.length];
            int frameCount = c1vmv.LIZ.getFrameCount();
            Class<?> cls = LIZJ;
            if (i4 >= frameCount) {
                C324205Xz.LJ(cls, "Preparing frame %d, last drawn: %d, but preparing frame is out of bounds", Integer.valueOf(i4), Integer.valueOf(i));
                return;
            }
            if (C324205Xz.LJIIJ(2)) {
                C324205Xz.LJIIL(cls, "Preparing frame %d, last drawn: %d", Integer.valueOf(i4), Integer.valueOf(i));
            }
            ((0N1x) r8).LIZIZ(r9, r10, i4);
            i2++;
        } while (i2 <= 3);
    }
}
