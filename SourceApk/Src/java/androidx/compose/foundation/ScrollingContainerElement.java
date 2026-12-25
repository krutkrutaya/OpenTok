package androidx.compose.foundation;

import X.AbstractC539802Be;
import X.C01XG;
import X.C02A9;
import X.C128000fM;
import X.C595302Wn;
import X.EnumC183000oE;
import X.InterfaceC135000gU;
import X.InterfaceC180100nl;
import X.InterfaceC182400o8;
import X.InterfaceC183500oJ;
import X.InterfaceC435701nt;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ScrollingContainerElement extends AbstractC539802Be<C595302Wn> {
    public final InterfaceC182400o8 LIZIZ;
    public final EnumC183000oE LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final InterfaceC180100nl LJFF;
    public final InterfaceC435701nt LJI;
    public final InterfaceC183500oJ LJII;
    public final boolean LJIIIIZZ;
    public final InterfaceC135000gU LJIIIZ;

    public ScrollingContainerElement(InterfaceC135000gU interfaceC135000gU, InterfaceC183500oJ interfaceC183500oJ, InterfaceC180100nl interfaceC180100nl, EnumC183000oE enumC183000oE, InterfaceC182400o8 interfaceC182400o8, C02A9 c02a9, boolean z, boolean z2, boolean z3) {
        this.LIZIZ = interfaceC182400o8;
        this.LIZJ = enumC183000oE;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = interfaceC180100nl;
        this.LJI = c02a9;
        this.LJII = interfaceC183500oJ;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = interfaceC135000gU;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        InterfaceC182400o8 interfaceC182400o8 = this.LIZIZ;
        EnumC183000oE enumC183000oE = this.LIZJ;
        boolean z = this.LIZLLL;
        boolean z2 = this.LJ;
        InterfaceC180100nl interfaceC180100nl = this.LJFF;
        InterfaceC435701nt interfaceC435701nt = this.LJI;
        return new C595302Wn(this.LJIIIZ, this.LJII, interfaceC180100nl, enumC183000oE, interfaceC182400o8, interfaceC435701nt, z, z2, this.LJIIIIZZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        InterfaceC182400o8 interfaceC182400o8 = this.LIZIZ;
        EnumC183000oE enumC183000oE = this.LIZJ;
        boolean z = this.LJIIIIZZ;
        InterfaceC135000gU interfaceC135000gU = this.LJIIIZ;
        boolean z2 = this.LIZLLL;
        boolean z3 = this.LJ;
        ((C595302Wn) c01xg).LLJJJ(interfaceC135000gU, this.LJII, this.LJFF, enumC183000oE, interfaceC182400o8, this.LJI, z, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ScrollingContainerElement.class != obj.getClass()) {
            return false;
        }
        ScrollingContainerElement scrollingContainerElement = (ScrollingContainerElement) obj;
        return Intrinsics.LJI(this.LIZIZ, scrollingContainerElement.LIZIZ) && this.LIZJ == scrollingContainerElement.LIZJ && this.LIZLLL == scrollingContainerElement.LIZLLL && this.LJ == scrollingContainerElement.LJ && Intrinsics.LJI(this.LJFF, scrollingContainerElement.LJFF) && Intrinsics.LJI(this.LJI, scrollingContainerElement.LJI) && Intrinsics.LJI(this.LJII, scrollingContainerElement.LJII) && this.LJIIIIZZ == scrollingContainerElement.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, scrollingContainerElement.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ)) * 31;
        InterfaceC180100nl interfaceC180100nl = this.LJFF;
        int iHashCode2 = (iHashCode + (interfaceC180100nl != null ? interfaceC180100nl.hashCode() : 0)) * 31;
        InterfaceC435701nt interfaceC435701nt = this.LJI;
        int iHashCode3 = (iHashCode2 + (interfaceC435701nt != null ? interfaceC435701nt.hashCode() : 0)) * 31;
        InterfaceC183500oJ interfaceC183500oJ = this.LJII;
        int iHashCode4 = (((iHashCode3 + (interfaceC183500oJ != null ? interfaceC183500oJ.hashCode() : 0)) * 31) + C128000fM.T2(this.LJIIIIZZ)) * 31;
        InterfaceC135000gU interfaceC135000gU = this.LJIIIZ;
        return iHashCode4 + (interfaceC135000gU != null ? interfaceC135000gU.hashCode() : 0);
    }
}
