package X;

/* renamed from: X.1XGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265641XGu {
    public long LIZ;
    public long LIZIZ;
    public final C1XHZ LIZJ = new C1XHZ();
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public long[] LJIIL;
    public long LJIILIIL;

    public final long LIZ(EnumC265671XGx enumC265671XGx, int i, long[] jArr) {
        long j;
        int i2 = C1XG1.LIZ;
        if (jArr == null) {
            j = i;
        } else {
            int iOrdinal = enumC265671XGx.ordinal();
            long j2 = jArr[iOrdinal];
            long j3 = i;
            if (j3 <= j2) {
                j = 0;
            } else {
                jArr[iOrdinal] = j3;
                j = j3 - j2;
            }
        }
        C1XHZ c1xhz = this.LIZJ;
        c1xhz.getClass();
        if (j >= 0 && j != 0) {
            int iOrdinal2 = enumC265671XGx.ordinal();
            long[] jArr2 = c1xhz.LIZ;
            jArr2[iOrdinal2] = jArr2[iOrdinal2] + j;
        }
        return j;
    }
}
