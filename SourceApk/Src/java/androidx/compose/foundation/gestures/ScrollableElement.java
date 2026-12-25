package androidx.compose.foundation.gestures;

import X.AbstractC539802Be;
import X.C01XG;
import X.C128000fM;
import X.C710502r7;
import X.EnumC183000oE;
import X.InterfaceC135000gU;
import X.InterfaceC180100nl;
import X.InterfaceC182400o8;
import X.InterfaceC183500oJ;
import X.InterfaceC435701nt;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ScrollableElement extends AbstractC539802Be<C710502r7> {
    public final InterfaceC182400o8 LIZIZ;
    public final EnumC183000oE LIZJ;
    public final InterfaceC135000gU LIZLLL = null;
    public final boolean LJ;
    public final boolean LJFF;
    public final InterfaceC180100nl LJI;
    public final InterfaceC435701nt LJII;
    public final InterfaceC183500oJ LJIIIIZZ;

    public ScrollableElement(InterfaceC183500oJ interfaceC183500oJ, InterfaceC180100nl interfaceC180100nl, EnumC183000oE enumC183000oE, InterfaceC182400o8 interfaceC182400o8, InterfaceC435701nt interfaceC435701nt, boolean z, boolean z2) {
        this.LIZIZ = interfaceC182400o8;
        this.LIZJ = enumC183000oE;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = interfaceC180100nl;
        this.LJII = interfaceC435701nt;
        this.LJIIIIZZ = interfaceC183500oJ;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        InterfaceC182400o8 interfaceC182400o8 = this.LIZIZ;
        InterfaceC135000gU interfaceC135000gU = this.LIZLLL;
        InterfaceC180100nl interfaceC180100nl = this.LJI;
        EnumC183000oE enumC183000oE = this.LIZJ;
        boolean z = this.LJ;
        boolean z2 = this.LJFF;
        return new C710502r7(interfaceC135000gU, this.LJIIIIZZ, interfaceC180100nl, enumC183000oE, interfaceC182400o8, this.LJII, z, z2);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        InterfaceC182400o8 interfaceC182400o8 = this.LIZIZ;
        EnumC183000oE enumC183000oE = this.LIZJ;
        InterfaceC135000gU interfaceC135000gU = this.LIZLLL;
        boolean z = this.LJ;
        boolean z2 = this.LJFF;
        ((C710502r7) c01xg).LLJL(interfaceC135000gU, this.LJIIIIZZ, this.LJI, enumC183000oE, interfaceC182400o8, this.LJII, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScrollableElement)) {
            return false;
        }
        ScrollableElement scrollableElement = (ScrollableElement) obj;
        return Intrinsics.LJI(this.LIZIZ, scrollableElement.LIZIZ) && this.LIZJ == scrollableElement.LIZJ && Intrinsics.LJI(this.LIZLLL, scrollableElement.LIZLLL) && this.LJ == scrollableElement.LJ && this.LJFF == scrollableElement.LJFF && Intrinsics.LJI(this.LJI, scrollableElement.LJI) && Intrinsics.LJI(this.LJII, scrollableElement.LJII) && Intrinsics.LJI(this.LJIIIIZZ, scrollableElement.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31;
        InterfaceC135000gU interfaceC135000gU = this.LIZLLL;
        int iHashCode2 = (((((iHashCode + (interfaceC135000gU != null ? interfaceC135000gU.hashCode() : 0)) * 31) + C128000fM.T2(this.LJ)) * 31) + C128000fM.T2(this.LJFF)) * 31;
        InterfaceC180100nl interfaceC180100nl = this.LJI;
        int iHashCode3 = (iHashCode2 + (interfaceC180100nl != null ? interfaceC180100nl.hashCode() : 0)) * 31;
        InterfaceC435701nt interfaceC435701nt = this.LJII;
        int iHashCode4 = (iHashCode3 + (interfaceC435701nt != null ? interfaceC435701nt.hashCode() : 0)) * 31;
        InterfaceC183500oJ interfaceC183500oJ = this.LJIIIIZZ;
        return iHashCode4 + (interfaceC183500oJ != null ? interfaceC183500oJ.hashCode() : 0);
    }
}
