package X;

/* renamed from: X.0F1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39800F1y {
    public Long LIZ;
    public Long LIZIZ;
    public Long LIZJ;
    public Long LIZLLL;
    public Long LJ;
    public int LJFF;
    public Long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;

    public final void LIZ(long j) {
        Long l = this.LJI;
        if (l != null) {
            long jMax = Math.max(0L, j - l.longValue());
            int i = this.LJFF;
            if (i == 0) {
                this.LJII += jMax;
            } else if (i == 1) {
                this.LJIIIIZZ += jMax;
            } else if (i == 2) {
                this.LJIIIZ += jMax;
            }
            this.LJI = Long.valueOf(j);
        }
    }

    public final long LIZIZ(int i, long j) {
        Long l;
        long j2 = i != 0 ? i != 1 ? i != 2 ? 0L : this.LJIIIZ : this.LJIIIIZZ : this.LJII;
        return (this.LJFF != i || (l = this.LJI) == null) ? j2 : j2 + Math.max(0L, j - l.longValue());
    }

    public final void LIZJ(int i, long j) {
        if (this.LJFF == i) {
            return;
        }
        LIZ(j);
        this.LJFF = i;
        this.LJI = Long.valueOf(j);
    }
}
