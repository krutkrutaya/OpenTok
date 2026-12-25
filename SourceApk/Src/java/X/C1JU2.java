package X;

import java.util.List;

/* renamed from: X.1JU2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JU2 {
    public final C196181JXn LIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public List<Long> LIZIZ = C03FD.INSTANCE;
    public boolean LJFF = true;

    public C1JU2(C196181JXn c196181JXn) {
        this.LIZ = c196181JXn;
    }

    public final void LIZ(long j) {
        if (this.LIZLLL == j) {
            return;
        }
        if (j == 0RnD.LJ()) {
            this.LJ = 0Mqc.LIZIZ();
        } else {
            if (this.LJ > 0) {
                C1JTQ.LJ += 0Mqc.LIZIZ() - this.LJ;
                C1JTQ.LIZLLL++;
            }
            this.LJ = 0L;
        }
        this.LIZLLL = j;
    }
}
