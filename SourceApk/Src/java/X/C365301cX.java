package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01cX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C365301cX implements C00OZ {
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final C00OX LIZLLL;
    public final C00OU LJ;

    public C365301cX(boolean z, int i, int i2, C00OX c00ox, C00OU c00ou) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = c00ox;
        this.LJ = c00ou;
    }

    @Override // X.C00OZ
    public final boolean LIZ() {
        return this.LIZ;
    }

    @Override // X.C00OZ
    public final C00OX LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C00OZ
    public final C00OU LIZJ() {
        return this.LJ;
    }

    @Override // X.C00OZ
    public final C00OU LIZLLL() {
        return this.LJ;
    }

    @Override // X.C00OZ
    public final int LJ() {
        return this.LIZIZ;
    }

    @Override // X.C00OZ
    public final C00OU LJFF() {
        return this.LJ;
    }

    @Override // X.C00OZ
    public final C00OF LJI() {
        int i = this.LIZIZ;
        int i2 = this.LIZJ;
        return i < i2 ? C00OF.NOT_CROSSED : i > i2 ? C00OF.CROSSED : this.LJ.LIZIZ();
    }

    @Override // X.C00OZ
    public final boolean LJII(C00OZ c00oz) {
        if (this.LIZLLL == null || c00oz == null || !(c00oz instanceof C365301cX) || this.LIZIZ != c00oz.LJ() || this.LIZJ != c00oz.LJIIIIZZ() || this.LIZ != c00oz.LIZ()) {
            return true;
        }
        C00OU c00ou = this.LJ;
        C00OU c00ou2 = ((C365301cX) c00oz).LJ;
        return (c00ou.LIZ == c00ou2.LIZ && c00ou.LIZJ == c00ou2.LIZJ && c00ou.LIZLLL == c00ou2.LIZLLL) ? false : true;
    }

    @Override // X.C00OZ
    public final int LJIIIIZZ() {
        return this.LIZJ;
    }

    @Override // X.C00OZ
    public final C382201fG LJIIIZ(C00OX c00ox) {
        boolean z = c00ox.LIZJ;
        if (z ? c00ox.LIZ.LIZIZ <= c00ox.LIZIZ.LIZIZ : c00ox.LIZ.LIZIZ > c00ox.LIZIZ.LIZIZ) {
            c00ox = C00OX.LIZ(c00ox, null, null, !z, 3);
        }
        long j = this.LJ.LIZ;
        C382201fG c382201fG = C00XW.LIZ;
        C382201fG c382201fG2 = new C382201fG(6);
        c382201fG2.LJII(j, c00ox);
        return c382201fG2;
    }

    @Override // X.C00OZ
    public final C00OU LJIIJ() {
        return this.LJ;
    }

    @Override // X.C00OZ
    public final void LJIIJJI(Function1<? super C00OU, Unit> function1) {
    }

    @Override // X.C00OZ
    public final int getSize() {
        return 1;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SingleSelectionLayout(isStartHandle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", crossed=");
        sbLIZ.append(LJI());
        sbLIZ.append(", info=\n\t");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
