package androidx.compose.foundation.lazy.layout;

import X.AbstractC539802Be;
import X.C016Q;
import X.C016Y;
import X.C01XG;
import X.C02CO;
import X.C128000fM;
import X.EnumC183000oE;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LazyLayoutBeyondBoundsModifierElement extends AbstractC539802Be<C02CO> {
    public final C016Y LIZIZ;
    public final C016Q LIZJ;
    public final boolean LIZLLL;
    public final EnumC183000oE LJ;

    public LazyLayoutBeyondBoundsModifierElement(C016Y c016y, C016Q c016q, boolean z, EnumC183000oE enumC183000oE) {
        this.LIZIZ = c016y;
        this.LIZJ = c016q;
        this.LIZLLL = z;
        this.LJ = enumC183000oE;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02CO(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C02CO c02co = (C02CO) c01xg;
        C016Y c016y = this.LIZIZ;
        C016Q c016q = this.LIZJ;
        boolean z = this.LIZLLL;
        EnumC183000oE enumC183000oE = this.LJ;
        c02co.LLJLL = c016y;
        c02co.LLJLLIL = c016q;
        c02co.LLJLLL = z;
        c02co.LLJZ = enumC183000oE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutBeyondBoundsModifierElement)) {
            return false;
        }
        LazyLayoutBeyondBoundsModifierElement lazyLayoutBeyondBoundsModifierElement = (LazyLayoutBeyondBoundsModifierElement) obj;
        return Intrinsics.LJI(this.LIZIZ, lazyLayoutBeyondBoundsModifierElement.LIZIZ) && Intrinsics.LJI(this.LIZJ, lazyLayoutBeyondBoundsModifierElement.LIZJ) && this.LIZLLL == lazyLayoutBeyondBoundsModifierElement.LIZLLL && this.LJ == lazyLayoutBeyondBoundsModifierElement.LJ;
    }

    public final int hashCode() {
        return (((((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }
}
