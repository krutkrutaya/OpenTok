package X;

/* renamed from: X.1JpW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205501JpW {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public Long LIZLLL;
    public Long LJ;
    public Long LJFF;

    public final boolean LIZ(C205541Jpa c205541Jpa) {
        if (this.LIZJ != c205541Jpa.LIZ || this.LIZ != c205541Jpa.LIZJ || this.LIZIZ != c205541Jpa.LIZLLL) {
            return false;
        }
        Long l = this.LIZLLL;
        return l != null && l.longValue() == c205541Jpa.LIZIZ;
    }

    public final void LIZIZ(long j) {
        if (this.LIZJ == j) {
            return;
        }
        this.LIZ++;
        this.LIZIZ++;
        this.LIZJ = j;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
    }
}
