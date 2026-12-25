package androidx.compose.foundation;

import X.AbstractC539802Be;
import X.C00B1;
import X.C01OJ;
import X.C01OZ;
import X.C01XG;
import X.C027H;
import X.C316401Ng;
import X.C563002Kc;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BackgroundElement extends AbstractC539802Be<C027H> {
    public final long LIZIZ;
    public final C01OZ LIZJ;
    public final float LIZLLL;
    public final C01OJ LJ;
    public final Function1<C00B1, Unit> LJFF;

    public BackgroundElement() {
        throw null;
    }

    public BackgroundElement(long j, C01OZ c01oz, float f, C01OJ c01oj, C563002Kc c563002Kc, int i) {
        j = (i & 1) != 0 ? C316401Ng.LJIIJ : j;
        c01oz = (i & 2) != 0 ? null : c01oz;
        this.LIZIZ = j;
        this.LIZJ = c01oz;
        this.LIZLLL = f;
        this.LJ = c01oj;
        this.LJFF = c563002Kc;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C027H(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C027H c027h = (C027H) c01xg;
        c027h.LLJLL = this.LIZIZ;
        c027h.LLJLLIL = this.LIZJ;
        c027h.LLJLLL = this.LIZLLL;
        c027h.LLJZ = this.LJ;
    }

    public final boolean equals(Object obj) {
        BackgroundElement backgroundElement = obj instanceof BackgroundElement ? (BackgroundElement) obj : null;
        return backgroundElement != null && C316401Ng.LJ(this.LIZIZ, backgroundElement.LIZIZ) && Intrinsics.LJI(this.LIZJ, backgroundElement.LIZJ) && this.LIZLLL == backgroundElement.LIZLLL && Intrinsics.LJI(this.LJ, backgroundElement.LJ);
    }

    public final int hashCode() {
        int iLJIIJ = C316401Ng.LJIIJ(this.LIZIZ) * 31;
        C01OZ c01oz = this.LIZJ;
        return ((((iLJIIJ + (c01oz != null ? c01oz.hashCode() : 0)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }
}
