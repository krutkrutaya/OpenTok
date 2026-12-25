package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01rA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C456001rA implements C011R, InterfaceC244000y4 {
    public final C456201rC LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final float LIZLLL;
    public final InterfaceC244000y4 LJ;
    public final float LJFF;
    public final boolean LJI;
    public final 033M LJII;
    public final InterfaceC436401o0 LJIIIIZZ;
    public final long LJIIIZ;
    public final List<C456201rC> LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;
    public final boolean LJIILJJIL;
    public final EnumC183000oE LJIILL;
    public final int LJIILLIIL;
    public final int LJIIZILJ;

    public C456001rA() {
        throw null;
    }

    public C456001rA(C456201rC c456201rC, int i, boolean z, float f, InterfaceC244000y4 interfaceC244000y4, float f2, boolean z2, 033M r9, InterfaceC436401o0 interfaceC436401o0, long j, List list, int i2, int i3, int i4, boolean z3, EnumC183000oE enumC183000oE, int i5, int i6) {
        this.LIZ = c456201rC;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = f;
        this.LJ = interfaceC244000y4;
        this.LJFF = f2;
        this.LJI = z2;
        this.LJII = r9;
        this.LJIIIIZZ = interfaceC436401o0;
        this.LJIIIZ = j;
        this.LJIIJ = list;
        this.LJIIJJI = i2;
        this.LJIIL = i3;
        this.LJIILIIL = i4;
        this.LJIILJJIL = z3;
        this.LJIILL = enumC183000oE;
        this.LJIILLIIL = i5;
        this.LJIIZILJ = i6;
    }

    @Override // X.C011R
    public final int LIZ() {
        return this.LJIILLIIL;
    }

    @Override // X.C011R
    public final long LIZIZ() {
        return (getHeight() & 4294967295L) | (getWidth() << 32);
    }

    @Override // X.C011R
    public final int LIZJ() {
        return -this.LJIIJJI;
    }

    @Override // X.C011R
    public final int LIZLLL() {
        return this.LJIIL;
    }

    @Override // X.C011R
    public final int LJ() {
        return this.LJIIZILJ;
    }

    @Override // X.C011R
    public final List<C456201rC> LJFF() {
        return this.LJIIJ;
    }

    @Override // X.C011R
    public final int LJI() {
        return this.LJIILIIL;
    }

    @Override // X.C011R
    public final int LJII() {
        return this.LJIIJJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C456001rA LJIIIIZZ(int r38, boolean r39) {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C456001rA.LJIIIIZZ(int, boolean):X.01rA");
    }

    @Override // X.InterfaceC244000y4
    public final Map<AbstractC241500xf, Integer> LJIIZILJ() {
        return this.LJ.LJIIZILJ();
    }

    @Override // X.InterfaceC244000y4
    public final void LJIJ() {
        this.LJ.LJIJ();
    }

    @Override // X.InterfaceC244000y4
    public final Function1<Object, Unit> LJIJI() {
        return this.LJ.LJIJI();
    }

    @Override // X.InterfaceC244000y4
    public final int getHeight() {
        return this.LJ.getHeight();
    }

    @Override // X.C011R
    public final EnumC183000oE getOrientation() {
        return this.LJIILL;
    }

    @Override // X.InterfaceC244000y4
    public final int getWidth() {
        return this.LJ.getWidth();
    }
}
