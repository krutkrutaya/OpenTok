package X;

/* renamed from: X.1PXE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PXE<E> extends C1PXB<E> {
    public static final C1PXE LLJJJ = new C1PXE(0, new Object[0]);
    public final transient Object[] LLJJIJIIJIL;
    public final transient int LLJJIJIL;

    public C1PXE(int i, Object[] objArr) {
        this.LLJJIJIIJIL = objArr;
        this.LLJJIJIL = i;
    }

    @Override // X.C1PXC
    public final Object[] LIZJ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C1PXC
    public final int LJ() {
        return 0;
    }

    @Override // X.C1PXC
    public final int LJFF() {
        return this.LLJJIJIL;
    }

    @Override // X.C1PXC
    public final boolean LJIIIIZZ() {
        return false;
    }

    @Override // X.C1PXB, X.C1PXC
    public final void LJIIIZ(Object[] objArr) {
        System.arraycopy(this.LLJJIJIIJIL, 0, objArr, 0, this.LLJJIJIL);
    }

    @Override // java.util.List
    public final E get(int i) {
        C1PV5.LIZ(i, this.LLJJIJIL);
        return (E) this.LLJJIJIIJIL[i];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LLJJIJIL;
    }
}
