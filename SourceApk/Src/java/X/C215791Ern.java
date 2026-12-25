package X;

import java.lang.ref.WeakReference;

/* renamed from: X.1Ern, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C215791Ern extends 1XHF {
    public final WeakReference<InterfaceC215801Ero> LIZ;
    public final long LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public int LJII;
    public String LJIIIIZZ = "";
    public int LJIIIZ;
    public boolean LJIIJ;

    public C215791Ern(long j, WeakReference weakReference) {
        this.LIZ = weakReference;
        this.LIZIZ = j;
    }

    public final int LIZ() {
        return this.LJII;
    }

    public final int LIZIZ() {
        return this.LJIIIZ;
    }

    public final String LIZJ() {
        return this.LJIIIIZZ;
    }

    public final long LIZLLL() {
        return this.LIZIZ;
    }

    public final boolean LJ() {
        return this.LJIIJ;
    }

    public final boolean LJFF() {
        return this.LIZJ;
    }

    public final int LJI(int i, int i2, String str, boolean z) {
        int i3 = 0;
        if (this.LIZJ) {
            return 0;
        }
        this.LIZJ = true;
        this.LJII = i;
        this.LJIIIIZZ = str;
        this.LJIIIZ = i2;
        this.LJIIJ = z;
        if (this.LJ && !this.LJFF) {
            this.LJFF = true;
            i3 = 1;
        }
        if (this.LIZLLL != 1 || this.LJI) {
            return i3;
        }
        this.LJI = true;
        return i3 | 2;
    }

    public final void LJIIIIZZ(boolean z) {
        InterfaceC215801Ero interfaceC215801Ero = this.LIZ.get();
        if (interfaceC215801Ero != null) {
            interfaceC215801Ero.LJIIIIZZ(this, z ? EnumC215751Erj.SUCCEEDED : EnumC215751Erj.FAILED);
        }
    }

    public final void LJIIIZ() {
        InterfaceC215801Ero interfaceC215801Ero = this.LIZ.get();
        if (interfaceC215801Ero != null) {
            interfaceC215801Ero.LJIIIIZZ(this, EnumC215751Erj.STARTED);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int LJIIJJI(EnumC215751Erj enumC215751Erj) throws 09uT {
        int i = 0;
        if (this.LIZLLL != 0) {
            return 0;
        }
        int i2 = C215761Erk.LIZ[enumC215751Erj.ordinal()];
        if (i2 == 1) {
            this.LJ = true;
        } else if (i2 == 2) {
            this.LJ = true;
            this.LIZLLL = 1;
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            this.LIZLLL = 2;
        }
        if (!this.LIZJ) {
            return 0;
        }
        if (this.LJ && !this.LJFF) {
            this.LJFF = true;
            i = 1;
        }
        if (this.LIZLLL != 1 || this.LJI) {
            return i;
        }
        this.LJI = true;
        return i | 2;
    }
}
