package androidx.compose.foundation.layout;

import X.AbstractC539802Be;
import X.C00B1;
import X.C01XG;
import X.C128000fM;
import X.C216900th;
import X.C2608011w;
import X.C538002Am;
import X.C753602y4;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class OffsetElement extends AbstractC539802Be<C538002Am> {
    public final float LIZIZ;
    public final float LIZJ;
    public final boolean LIZLLL;
    public final Function1<C00B1, Unit> LJ;

    public OffsetElement() {
        throw null;
    }

    public OffsetElement(float f, float f2, boolean z, Function1 function1) {
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = z;
        this.LJ = function1;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C538002Am(this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C538002Am c538002Am = (C538002Am) c01xg;
        float f = this.LIZIZ;
        float f2 = this.LIZJ;
        boolean z = this.LIZLLL;
        if (!C216900th.LJFF(c538002Am.LLJLL, f) || !C216900th.LJFF(c538002Am.LLJLLIL, f2) || c538002Am.LLJLLL != z) {
            C2608011w.LJFF(c538002Am).LJJLI(false);
        }
        c538002Am.LLJLL = f;
        c538002Am.LLJLLIL = f2;
        c538002Am.LLJLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        OffsetElement offsetElement = obj instanceof OffsetElement ? (OffsetElement) obj : null;
        return offsetElement != null && C216900th.LJFF(this.LIZIZ, offsetElement.LIZIZ) && C216900th.LJFF(this.LIZJ, offsetElement.LIZJ) && this.LIZLLL == offsetElement.LIZLLL;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OffsetModifierElement(x=");
        sbLIZ.append((Object) C216900th.LJI(this.LIZIZ));
        sbLIZ.append(", y=");
        sbLIZ.append((Object) C216900th.LJI(this.LIZJ));
        sbLIZ.append(", rtlAware=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
