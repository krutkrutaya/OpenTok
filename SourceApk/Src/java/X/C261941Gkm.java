package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Gkm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261941Gkm {
    public final boolean LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final Function0<Long> LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;

    public C261941Gkm(boolean z, boolean z2, boolean z3) {
        0bDB r2 = 0bDB.LL;
        this.LIZ = z;
        this.LIZIZ = 300L;
        this.LIZJ = 500L;
        this.LIZLLL = r2;
        this.LJ = z && z2;
        this.LJFF = z && z3;
        this.LJIIJ = -1L;
        this.LJIIJJI = -1L;
    }

    public final boolean LIZ() {
        return (!this.LIZ || !this.LJ || this.LJFF || this.LJII || this.LJI) ? false : true;
    }

    public final void LIZIZ(boolean z) {
        if (this.LIZ) {
            boolean z2 = this.LJFF;
            this.LJFF = z;
            if (z && this.LJII) {
                this.LJIIIZ = true;
            }
            if (z2 && !z && this.LJII) {
                this.LJII = false;
                this.LJIIIZ = false;
            }
        }
    }
}
