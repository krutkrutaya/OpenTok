package X;

import X.AbstractC122600eU;

/* renamed from: X.01iW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C402401iW<V extends AbstractC122600eU> implements InterfaceC122400eS {
    public final InterfaceC123200ea LIZ;
    public V LIZIZ;
    public V LIZJ;
    public V LIZLLL;

    public C402401iW(InterfaceC123200ea interfaceC123200ea) {
        this.LIZ = interfaceC123200ea;
    }

    public C402401iW(final InterfaceC400401iC interfaceC400401iC) {
        this(new InterfaceC123200ea() { // from class: X.01iV
            @Override // X.InterfaceC123200ea
            public final InterfaceC400401iC get(int i) {
                return interfaceC400401iC;
            }
        });
    }

    @Override // X.InterfaceC122400eS
    public final /* synthetic */ boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC122400eS
    public final V LIZIZ(long j, V v, V v2, V v3) {
        if (this.LIZJ == null) {
            this.LIZJ = (V) v3.LIZJ();
        }
        V v4 = this.LIZJ;
        if (v4 == null) {
            v4 = null;
        }
        int iLIZIZ = v4.LIZIZ();
        for (int i = 0; i < iLIZIZ; i++) {
            V v5 = this.LIZJ;
            if (v5 == null) {
                v5 = null;
            }
            v5.LJ(this.LIZ.get(i).LIZIZ(v.LIZ(i), v2.LIZ(i), v3.LIZ(i), j), i);
        }
        V v6 = this.LIZJ;
        if (v6 != null) {
            return v6;
        }
        return null;
    }

    @Override // X.InterfaceC122400eS
    public final V LIZJ(V v, V v2, V v3) {
        if (this.LIZLLL == null) {
            this.LIZLLL = (V) v3.LIZJ();
        }
        V v4 = this.LIZLLL;
        if (v4 == null) {
            v4 = null;
        }
        int iLIZIZ = v4.LIZIZ();
        for (int i = 0; i < iLIZIZ; i++) {
            V v5 = this.LIZLLL;
            if (v5 == null) {
                v5 = null;
            }
            v5.LJ(this.LIZ.get(i).LIZJ(v.LIZ(i), v2.LIZ(i), v3.LIZ(i)), i);
        }
        V v6 = this.LIZLLL;
        if (v6 != null) {
            return v6;
        }
        return null;
    }

    @Override // X.InterfaceC122400eS
    public final V LJFF(long j, V v, V v2, V v3) {
        if (this.LIZIZ == null) {
            this.LIZIZ = (V) v.LIZJ();
        }
        V v4 = this.LIZIZ;
        if (v4 == null) {
            v4 = null;
        }
        int iLIZIZ = v4.LIZIZ();
        for (int i = 0; i < iLIZIZ; i++) {
            V v5 = this.LIZIZ;
            if (v5 == null) {
                v5 = null;
            }
            v5.LJ(this.LIZ.get(i).LJ(v.LIZ(i), v2.LIZ(i), v3.LIZ(i), j), i);
        }
        V v6 = this.LIZIZ;
        if (v6 != null) {
            return v6;
        }
        return null;
    }

    @Override // X.InterfaceC122400eS
    public final long LJI(V v, V v2, V v3) {
        int iLIZIZ = v.LIZIZ();
        long jMax = 0;
        for (int i = 0; i < iLIZIZ; i++) {
            jMax = Math.max(jMax, this.LIZ.get(i).LIZLLL(v.LIZ(i), v2.LIZ(i), v3.LIZ(i)));
        }
        return jMax;
    }
}
