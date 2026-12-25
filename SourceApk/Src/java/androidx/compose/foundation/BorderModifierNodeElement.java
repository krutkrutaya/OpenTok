package androidx.compose.foundation;

import X.AbstractC539802Be;
import X.C01OJ;
import X.C01OZ;
import X.C01XG;
import X.C02X9;
import X.C216900th;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BorderModifierNodeElement extends AbstractC539802Be<C02X9> {
    public final float LIZIZ;
    public final C01OZ LIZJ;
    public final C01OJ LIZLLL;

    public BorderModifierNodeElement(float f, C01OZ c01oz, C01OJ c01oj) {
        this.LIZIZ = f;
        this.LIZJ = c01oz;
        this.LIZLLL = c01oj;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02X9(this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C02X9 c02x9 = (C02X9) c01xg;
        float f = this.LIZIZ;
        if (!C216900th.LJFF(c02x9.LLJZ, f)) {
            c02x9.LLJZ = f;
            c02x9.LLLF.LLIIIILZ();
        }
        C01OZ c01oz = this.LIZJ;
        if (!Intrinsics.LJI(c02x9.LLJZIJLIL, c01oz)) {
            c02x9.LLJZIJLIL = c01oz;
            c02x9.LLLF.LLIIIILZ();
        }
        C01OJ c01oj = this.LIZLLL;
        if (Intrinsics.LJI(c02x9.LLL, c01oj)) {
            return;
        }
        c02x9.LLL = c01oj;
        c02x9.LLLF.LLIIIILZ();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BorderModifierNodeElement)) {
            return false;
        }
        BorderModifierNodeElement borderModifierNodeElement = (BorderModifierNodeElement) obj;
        return C216900th.LJFF(this.LIZIZ, borderModifierNodeElement.LIZIZ) && Intrinsics.LJI(this.LIZJ, borderModifierNodeElement.LIZJ) && Intrinsics.LJI(this.LIZLLL, borderModifierNodeElement.LIZLLL);
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BorderModifierNodeElement(width=");
        sbLIZ.append((Object) C216900th.LJI(this.LIZIZ));
        sbLIZ.append(", brush=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", shape=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
