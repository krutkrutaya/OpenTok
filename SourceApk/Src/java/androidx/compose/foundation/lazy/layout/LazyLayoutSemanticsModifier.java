package androidx.compose.foundation.lazy.layout;

import X.03YJ;
import X.AbstractC539802Be;
import X.C01XG;
import X.C02CQ;
import X.C128000fM;
import X.C2608011w;
import X.EnumC183000oE;
import X.InterfaceC2734016s;
import X.InterfaceC2739016x;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LazyLayoutSemanticsModifier extends AbstractC539802Be<C02CQ> {
    public final Function0<InterfaceC2739016x> LIZIZ;
    public final InterfaceC2734016s LIZJ;
    public final EnumC183000oE LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public LazyLayoutSemanticsModifier(03YJ r1, InterfaceC2734016s interfaceC2734016s, EnumC183000oE enumC183000oE, boolean z, boolean z2) {
        this.LIZIZ = r1;
        this.LIZJ = interfaceC2734016s;
        this.LIZLLL = enumC183000oE;
        this.LJ = z;
        this.LJFF = z2;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02CQ(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C02CQ c02cq = (C02CQ) c01xg;
        Function0<InterfaceC2739016x> function0 = this.LIZIZ;
        InterfaceC2734016s interfaceC2734016s = this.LIZJ;
        EnumC183000oE enumC183000oE = this.LIZLLL;
        boolean z = this.LJ;
        boolean z2 = this.LJFF;
        c02cq.LLJLL = function0;
        c02cq.LLJLLIL = interfaceC2734016s;
        if (c02cq.LLJLLL != enumC183000oE) {
            c02cq.LLJLLL = enumC183000oE;
            C2608011w.LJFF(c02cq).LJJJJJ();
        }
        if (c02cq.LLJZ == z && c02cq.LLJZIJLIL == z2) {
            return;
        }
        c02cq.LLJZ = z;
        c02cq.LLJZIJLIL = z2;
        c02cq.LLJJI();
        C2608011w.LJFF(c02cq).LJJJJJ();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutSemanticsModifier)) {
            return false;
        }
        LazyLayoutSemanticsModifier lazyLayoutSemanticsModifier = (LazyLayoutSemanticsModifier) obj;
        return this.LIZIZ == lazyLayoutSemanticsModifier.LIZIZ && Intrinsics.LJI(this.LIZJ, lazyLayoutSemanticsModifier.LIZJ) && this.LIZLLL == lazyLayoutSemanticsModifier.LIZLLL && this.LJ == lazyLayoutSemanticsModifier.LJ && this.LJFF == lazyLayoutSemanticsModifier.LJFF;
    }

    public final int hashCode() {
        return (((((((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + C128000fM.T2(this.LJ)) * 31) + C128000fM.T2(this.LJFF);
    }
}
