package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TaX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TaX implements C1TaZ {
    public final C1TaY LIZ;
    public final C1TaJ LIZIZ;
    public final String LIZJ;
    public final C1TaW LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final long LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;

    public C1TaX(C1TaY c1TaY, C1TaJ c1TaJ) {
        this.LIZ = c1TaY;
        this.LIZIZ = c1TaJ;
        this.LIZJ = c1TaY.LIZIZ;
        int i = 0eJh.LIZ[c1TaY.LIZ.ordinal()];
        this.LIZLLL = i != 1 ? i != 2 ? C1TaW.UNKNOWN : C1TaW.PURCHASED : C1TaW.PENDING;
        this.LJ = c1TaY.LIZJ;
        this.LJFF = c1TaY.LJI;
        this.LJI = c1TaY.LJIIIIZZ;
        this.LJII = c1TaY.LJIIJ;
        this.LJIIIIZZ = c1TaY.LJIIJJI;
        this.LJIIIZ = c1TaY.LJ;
        this.LJIIJ = c1TaY.LJFF;
        this.LJIIJJI = c1TaY.LIZLLL;
        this.LJIIL = c1TaY.LJII;
    }

    @Override // X.C1TaZ
    public final long LIZ() {
        return this.LJI;
    }

    @Override // X.C1TaZ
    public final boolean LIZIZ() {
        return this.LJII;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TaX)) {
            return false;
        }
        C1TaX c1TaX = (C1TaX) obj;
        return Intrinsics.LJI(this.LIZ, c1TaX.LIZ) && this.LIZIZ == c1TaX.LIZIZ;
    }

    @Override // X.C1TaZ
    public final String getOrderId() {
        return this.LIZJ;
    }

    @Override // X.C1TaZ
    public final String getProductId() {
        return this.LJ;
    }

    @Override // X.C1TaZ
    public final int getQuantity() {
        return this.LJIIIIZZ;
    }

    @Override // X.C1TaZ
    public final String getToken() {
        return this.LJFF;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Channel(purchase=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
