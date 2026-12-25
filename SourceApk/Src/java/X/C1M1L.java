package X;

/* renamed from: X.1m1l, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m1l {
    public final 03LW LIZ;
    public boolean LIZIZ;
    public long LIZJ = 200000;
    public int LIZLLL;

    public C1m1l(03LW r3) {
        this.LIZ = r3;
    }

    public final void LIZ() {
        03LW r0 = this.LIZ;
        if (r0 != null) {
            03ze.LJI(r0);
        }
    }

    public final boolean LIZIZ(long j) {
        LIZ();
        if (!this.LIZIZ && j >= 0) {
            long j2 = this.LIZJ;
            if (j <= j2) {
                this.LIZJ = j2 - j;
                return true;
            }
        }
        this.LIZIZ = true;
        return false;
    }
}
