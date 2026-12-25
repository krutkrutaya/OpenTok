package androidx.compose.foundation.layout;

import X.AbstractC539802Be;
import X.C00B1;
import X.C01XG;
import X.C128000fM;
import X.C216900th;
import X.C537402Ag;
import X.C563002Kc;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class SizeElement extends AbstractC539802Be<C537402Ag> {
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final boolean LJFF;
    public final Function1<C00B1, Unit> LJI;

    public SizeElement() {
        throw null;
    }

    public SizeElement(float f, float f2, float f3, float f4, boolean z, C563002Kc c563002Kc) {
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
        this.LJ = f4;
        this.LJFF = z;
        this.LJI = c563002Kc;
    }

    public SizeElement(float f, float f2, float f3, float f4, boolean z, C563002Kc c563002Kc, int i) {
        this((i & 1) != 0 ? Float.NaN : f, (i & 2) != 0 ? Float.NaN : f2, (i & 4) != 0 ? Float.NaN : f3, (i & 8) != 0 ? Float.NaN : f4, z, c563002Kc);
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C537402Ag(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C537402Ag c537402Ag = (C537402Ag) c01xg;
        c537402Ag.LLJLL = this.LIZIZ;
        c537402Ag.LLJLLIL = this.LIZJ;
        c537402Ag.LLJLLL = this.LIZLLL;
        c537402Ag.LLJZ = this.LJ;
        c537402Ag.LLJZIJLIL = this.LJFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SizeElement)) {
            return false;
        }
        SizeElement sizeElement = (SizeElement) obj;
        return C216900th.LJFF(this.LIZIZ, sizeElement.LIZIZ) && C216900th.LJFF(this.LIZJ, sizeElement.LIZJ) && C216900th.LJFF(this.LIZLLL, sizeElement.LIZLLL) && C216900th.LJFF(this.LJ, sizeElement.LJ) && this.LJFF == sizeElement.LJFF;
    }

    public final int hashCode() {
        return (((((((Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + C128000fM.T2(this.LJFF);
    }
}
