package X;

/* renamed from: X.1JR2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JR2 {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public long LJ;
    public boolean LJFF;

    public final void LIZ() {
        this.LIZLLL = false;
        this.LIZIZ = 0L;
        this.LIZJ = 0L;
        this.LIZ++;
    }

    public final AbstractC194481JQz LIZIZ(long j, long j2, boolean z) {
        long j3 = j2;
        if (!z || j <= 0) {
            LIZ();
            return new C1JR0(false);
        }
        if (this.LIZLLL && this.LIZIZ == j) {
            return C1JR1.LIZ;
        }
        if (this.LJFF && this.LJ == j) {
            return new C1JR0(false);
        }
        LIZ();
        if (j3 <= 0) {
            j3 = 0;
        } else if (j3 > 10000) {
            j3 = 10000;
        }
        if (j3 == 0) {
            this.LJFF = true;
            this.LJ = j;
            return new C1JR0(true);
        }
        long j4 = this.LIZ + 1;
        this.LIZ = j4;
        this.LIZLLL = true;
        this.LIZIZ = j;
        this.LIZJ = j4;
        return new C1JR3(j, j3, j4);
    }
}
