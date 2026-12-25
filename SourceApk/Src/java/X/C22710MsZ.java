package X;

/* renamed from: X.0MsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22710MsZ implements 0GLK {
    public final InterfaceC27830N1z LIZ;
    public int LIZJ;
    public final int LJI;
    public long LIZIZ = -1;
    public int LIZLLL = -1;
    public long LJ = -1;
    public long LJFF = -1;

    public C22710MsZ(InterfaceC27830N1z interfaceC27830N1z, int i) {
        this.LIZ = interfaceC27830N1z;
        this.LJI = i;
    }

    public final long LIZ(long j) {
        if (LJ() == 0) {
            return -1L;
        }
        if (this.LIZ.getLoopCount() != 0 && this.LIZJ >= this.LIZ.getLoopCount()) {
            return -1L;
        }
        long jLJII = this.LIZ.LJII(this.LIZLLL);
        long j2 = this.LJ + jLJII;
        return j2 >= j ? j2 : j + jLJII;
    }

    public final long LIZIZ(int i) {
        long jLJII = 0;
        for (int i2 = 0; i2 < i; i2++) {
            jLJII += this.LIZ.LJII(i);
        }
        return jLJII;
    }

    public final 0GLK LIZJ(0GLK r4) {
        if (!(r4 instanceof C22710MsZ)) {
            return null;
        }
        C22710MsZ c22710MsZ = (C22710MsZ) r4;
        C22710MsZ c22710MsZ2 = new C22710MsZ(c22710MsZ.LIZ, c22710MsZ.LJI);
        c22710MsZ2.LIZLLL = this.LIZLLL;
        c22710MsZ2.LJFF = this.LJFF;
        c22710MsZ2.LIZJ = this.LIZJ;
        c22710MsZ2.LJ = this.LJ;
        return c22710MsZ2;
    }

    public final int LIZLLL(long j, long j2) {
        long jLJ = LJ();
        long jLJII = 0;
        if (jLJ == 0) {
            return -1;
        }
        int i = 0;
        if (this.LIZ.getLoopCount() != 0 && j / jLJ >= this.LIZ.getLoopCount()) {
            return -1;
        }
        int i2 = 0;
        do {
            jLJII += this.LIZ.LJII(i2);
            i2++;
        } while (j % jLJ >= jLJII);
        int i3 = i2 - 1;
        if (this.LIZLLL == -1 || j2 != this.LJFF) {
            this.LJ = j;
            this.LJFF = j;
            this.LIZLLL = i3;
            this.LIZJ = 0;
            return i3;
        }
        this.LJFF = j;
        if (this.LJ + this.LIZ.LJII(r4) > j) {
            return this.LIZLLL;
        }
        this.LJ = j;
        int i4 = this.LIZLLL + 1;
        if (i4 >= this.LIZ.getFrameCount()) {
            int i5 = this.LJI;
            if (i5 == 0 || i5 == 3) {
                this.LIZJ++;
            } else {
                i = i4 - 1;
            }
        } else {
            i = i4;
        }
        if (!this.LIZ.LIZLLL(i)) {
            return this.LIZLLL;
        }
        this.LIZLLL = i;
        return i;
    }

    public final long LJ() {
        long j = this.LIZIZ;
        if (j != -1) {
            return j;
        }
        this.LIZIZ = 0L;
        int frameCount = this.LIZ.getFrameCount();
        for (int i = 0; i < frameCount; i++) {
            this.LIZIZ += this.LIZ.LJII(i);
        }
        return this.LIZIZ;
    }

    public final void LJJLJ() {
    }
}
