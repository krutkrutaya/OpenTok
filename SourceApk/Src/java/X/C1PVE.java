package X;

import java.util.Objects;

/* renamed from: X.1PVE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PVE extends C1PVA {
    public static final C1PVE LLJJJ = new C1PVE(0, new Object[0]);
    public final transient Object[] LLJJIJIIJIL;
    public final transient int LLJJIJIL;

    public C1PVE(int i, Object[] objArr) {
        this.LLJJIJIIJIL = objArr;
        this.LLJJIJIL = i;
    }

    @Override // X.C1PVA, X.C1PVB
    public final void LIZJ(Object[] objArr) {
        System.arraycopy(this.LLJJIJIIJIL, 0, objArr, 0, this.LLJJIJIL);
    }

    @Override // X.C1PVB
    public final int LJ() {
        return this.LLJJIJIL;
    }

    @Override // X.C1PVB
    public final int LJFF() {
        return 0;
    }

    @Override // X.C1PVB
    public final Object[] LJIIIIZZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.util.List
    public final Object get(int i) {
        C1PV6.LIZ(i, this.LLJJIJIL);
        Object obj = this.LLJJIJIIJIL[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LLJJIJIL;
    }
}
