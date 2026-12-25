package X;

/* renamed from: X.01qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C452601qc<T> extends AbstractC254200zi {
    public C026N<? extends T> LIZJ;
    public int LIZLLL;
    public int LJ;

    public C452601qc(long j, C026N<? extends T> c026n) {
        super(j);
        this.LIZJ = c026n;
    }

    @Override // X.AbstractC254200zi
    public final void LIZ(AbstractC254200zi abstractC254200zi) {
        synchronized (C254700zn.LIZ) {
            this.LIZJ = ((C452601qc) abstractC254200zi).LIZJ;
            this.LIZLLL = ((C452601qc) abstractC254200zi).LIZLLL;
            this.LJ = ((C452601qc) abstractC254200zi).LJ;
        }
    }

    @Override // X.AbstractC254200zi
    public final AbstractC254200zi LIZIZ() {
        return LIZJ(C254600zm.LJIIIZ().LJI());
    }

    @Override // X.AbstractC254200zi
    public final AbstractC254200zi LIZJ(long j) {
        return new C452601qc(j, this.LIZJ);
    }
}
