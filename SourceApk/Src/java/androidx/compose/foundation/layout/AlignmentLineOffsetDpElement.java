package androidx.compose.foundation.layout;

import X.AbstractC241500xf;
import X.AbstractC539802Be;
import X.C00B1;
import X.C01XG;
import X.C216900th;
import X.C252700zT;
import X.C448501px;
import X.C536802Aa;
import X.C563002Kc;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AlignmentLineOffsetDpElement extends AbstractC539802Be<C536802Aa> {
    public final AbstractC241500xf LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final Function1<C00B1, Unit> LJ;

    public AlignmentLineOffsetDpElement() {
        throw null;
    }

    public AlignmentLineOffsetDpElement(C448501px c448501px, float f, float f2, C563002Kc c563002Kc) {
        this.LIZIZ = c448501px;
        this.LIZJ = f;
        this.LIZLLL = f2;
        this.LJ = c563002Kc;
        if (!(f >= 0.0f || Float.isNaN(f)) || !(f2 >= 0.0f || Float.isNaN(f2))) {
            C252700zT.LIZ("Padding from alignment line must be a non-negative number");
        }
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C536802Aa(this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C536802Aa c536802Aa = (C536802Aa) c01xg;
        c536802Aa.LLJLL = this.LIZIZ;
        c536802Aa.LLJLLIL = this.LIZJ;
        c536802Aa.LLJLLL = this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        AlignmentLineOffsetDpElement alignmentLineOffsetDpElement = obj instanceof AlignmentLineOffsetDpElement ? (AlignmentLineOffsetDpElement) obj : null;
        return alignmentLineOffsetDpElement != null && Intrinsics.LJI(this.LIZIZ, alignmentLineOffsetDpElement.LIZIZ) && C216900th.LJFF(this.LIZJ, alignmentLineOffsetDpElement.LIZJ) && C216900th.LJFF(this.LIZLLL, alignmentLineOffsetDpElement.LIZLLL);
    }

    public final int hashCode() {
        return (((this.LIZIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }
}
