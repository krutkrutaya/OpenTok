package X;

import X.AbstractC122600eU;

/* renamed from: X.01iX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C402501iX<V extends AbstractC122600eU> implements InterfaceC123100eZ<V> {
    public final InterfaceC121500eJ LIZ;
    public V LIZIZ;
    public V LIZJ;
    public V LIZLLL;
    public final float LJ;

    public C402501iX(InterfaceC121500eJ interfaceC121500eJ) {
        this.LIZ = interfaceC121500eJ;
        this.LJ = interfaceC121500eJ.LIZ();
    }

    @Override // X.InterfaceC123100eZ
    public final float LIZ() {
        return this.LJ;
    }

    @Override // X.InterfaceC123100eZ
    public final V LIZIZ(long j, V v, V v2) {
        if (this.LIZIZ == null) {
            this.LIZIZ = (V) v.LIZJ();
        }
        V v3 = this.LIZIZ;
        if (v3 == null) {
            v3 = null;
        }
        int iLIZIZ = v3.LIZIZ();
        for (int i = 0; i < iLIZIZ; i++) {
            V v4 = this.LIZIZ;
            if (v4 == null) {
                v4 = null;
            }
            v4.LJ(this.LIZ.LIZLLL(v.LIZ(i), v2.LIZ(i), j), i);
        }
        V v5 = this.LIZIZ;
        if (v5 != null) {
            return v5;
        }
        return null;
    }

    @Override // X.InterfaceC123100eZ
    public final V LIZJ(long j, V v, V v2) {
        if (this.LIZJ == null) {
            this.LIZJ = (V) v.LIZJ();
        }
        V v3 = this.LIZJ;
        if (v3 == null) {
            v3 = null;
        }
        int iLIZIZ = v3.LIZIZ();
        for (int i = 0; i < iLIZIZ; i++) {
            V v4 = this.LIZJ;
            if (v4 == null) {
                v4 = null;
            }
            InterfaceC121500eJ interfaceC121500eJ = this.LIZ;
            v.LIZ(i);
            v4.LJ(interfaceC121500eJ.LIZJ(v2.LIZ(i), j), i);
        }
        V v5 = this.LIZJ;
        if (v5 != null) {
            return v5;
        }
        return null;
    }

    public final long LIZLLL(V v, V v2) {
        if (this.LIZJ == null) {
            this.LIZJ = (V) v.LIZJ();
        }
        V v3 = this.LIZJ;
        if (v3 == null) {
            v3 = null;
        }
        int iLIZIZ = v3.LIZIZ();
        long jMax = 0;
        for (int i = 0; i < iLIZIZ; i++) {
            InterfaceC121500eJ interfaceC121500eJ = this.LIZ;
            v.LIZ(i);
            jMax = Math.max(jMax, interfaceC121500eJ.LJ(v2.LIZ(i)));
        }
        return jMax;
    }

    public final V LJ(V v, V v2) {
        if (this.LIZLLL == null) {
            this.LIZLLL = (V) v.LIZJ();
        }
        V v3 = this.LIZLLL;
        if (v3 == null) {
            v3 = null;
        }
        int iLIZIZ = v3.LIZIZ();
        for (int i = 0; i < iLIZIZ; i++) {
            V v4 = this.LIZLLL;
            if (v4 == null) {
                v4 = null;
            }
            v4.LJ(this.LIZ.LIZIZ(v.LIZ(i), v2.LIZ(i)), i);
        }
        V v5 = this.LIZLLL;
        if (v5 != null) {
            return v5;
        }
        return null;
    }
}
