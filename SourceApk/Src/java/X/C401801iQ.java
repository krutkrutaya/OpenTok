package X;

import X.AbstractC122600eU;

/* renamed from: X.01iQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C401801iQ<T, V extends AbstractC122600eU> implements InterfaceC120600eA<T, V> {
    public final InterfaceC122400eS<V> LIZ;
    public final InterfaceC121700eL<T, V> LIZIZ;
    public final T LIZJ;
    public final T LIZLLL;
    public final V LJ;
    public final V LJFF;
    public final V LJI;
    public long LJII;
    public V LJIIIIZZ;

    public C401801iQ() {
        throw null;
    }

    public /* synthetic */ C401801iQ(InterfaceC121400eI interfaceC121400eI, InterfaceC121700eL interfaceC121700eL, Object obj, Object obj2) {
        this(interfaceC121400eI, interfaceC121700eL, obj, obj2, null);
    }

    public C401801iQ(InterfaceC121400eI<T> interfaceC121400eI, InterfaceC121700eL<T, V> interfaceC121700eL, T t, T t2, V v) {
        this.LIZ = interfaceC121400eI.LIZ(interfaceC121700eL);
        this.LIZIZ = interfaceC121700eL;
        this.LIZJ = t2;
        this.LIZLLL = t;
        this.LJ = (V) interfaceC121700eL.LIZ().invoke(t);
        this.LJFF = (V) interfaceC121700eL.LIZ().invoke(t2);
        this.LJI = v != null ? (V) C122800eW.LIZ(v) : (V) ((AbstractC122600eU) interfaceC121700eL.LIZ().invoke(t)).LIZJ();
        this.LJII = -1L;
    }

    @Override // X.InterfaceC120600eA
    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // X.InterfaceC120600eA
    public final /* synthetic */ boolean LIZIZ(long j) {
        return C120300e7.LIZ(this, j);
    }

    @Override // X.InterfaceC120600eA
    public final V LIZJ(long j) {
        if (!C120300e7.LIZ(this, j)) {
            return (V) this.LIZ.LIZIZ(j, this.LJ, this.LJFF, this.LJI);
        }
        V v = this.LJIIIIZZ;
        if (v != null) {
            return v;
        }
        V v2 = (V) this.LIZ.LIZJ(this.LJ, this.LJFF, this.LJI);
        this.LJIIIIZZ = v2;
        return v2;
    }

    @Override // X.InterfaceC120600eA
    public final long LIZLLL() {
        if (this.LJII < 0) {
            this.LJII = this.LIZ.LJI(this.LJ, this.LJFF, this.LJI);
        }
        return this.LJII;
    }

    @Override // X.InterfaceC120600eA
    public final InterfaceC121700eL<T, V> LJ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC120600eA
    public final T LJFF(long j) {
        if (C120300e7.LIZ(this, j)) {
            return this.LIZJ;
        }
        AbstractC122600eU abstractC122600eULJFF = this.LIZ.LJFF(j, this.LJ, this.LJFF, this.LJI);
        int iLIZIZ = abstractC122600eULJFF.LIZIZ();
        for (int i = 0; i < iLIZIZ; i++) {
            if (!(!Float.isNaN(abstractC122600eULJFF.LIZ(i)))) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("AnimationVector cannot contain a NaN. ");
                sbLIZ.append(abstractC122600eULJFF);
                sbLIZ.append(". Animation: ");
                sbLIZ.append(this);
                sbLIZ.append(", playTimeNanos: ");
                sbLIZ.append(j);
                C120200e6.LIZIZ(C753602y4.LIZIZ(sbLIZ));
            }
        }
        return (T) this.LIZIZ.LIZIZ().invoke(abstractC122600eULJFF);
    }

    @Override // X.InterfaceC120600eA
    public final T LJI() {
        return this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TargetBasedAnimation: ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" -> ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(",initial velocity: ");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", duration: ");
        sbLIZ.append(LIZLLL() / 1000000);
        sbLIZ.append(" ms,animationSpec: ");
        sbLIZ.append(this.LIZ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
