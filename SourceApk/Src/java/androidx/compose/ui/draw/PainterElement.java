package androidx.compose.ui.draw;

import X.AbstractC083200Vo;
import X.AbstractC539802Be;
import X.C012R;
import X.C01JC;
import X.C01XG;
import X.C02D5;
import X.C128000fM;
import X.C2608011w;
import X.C316901Nl;
import X.C753602y4;
import X.InterfaceC243000xu;
import X.InterfaceC2674014k;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class PainterElement extends AbstractC539802Be<C02D5> {
    public final AbstractC083200Vo LIZIZ;
    public final boolean LIZJ;
    public final InterfaceC2674014k LIZLLL;
    public final InterfaceC243000xu LJ;
    public final float LJFF;
    public final C316901Nl LJI;

    public PainterElement(AbstractC083200Vo abstractC083200Vo, boolean z, InterfaceC2674014k interfaceC2674014k, InterfaceC243000xu interfaceC243000xu, float f, C316901Nl c316901Nl) {
        this.LIZIZ = abstractC083200Vo;
        this.LIZJ = z;
        this.LIZLLL = interfaceC2674014k;
        this.LJ = interfaceC243000xu;
        this.LJFF = f;
        this.LJI = c316901Nl;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02D5(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C02D5 c02d5 = (C02D5) c01xg;
        boolean z = c02d5.LLJLLIL;
        boolean z2 = this.LIZJ;
        boolean z3 = z != z2 || (z2 && !C01JC.LIZ(c02d5.LLJLL.LJII(), this.LIZIZ.LJII()));
        c02d5.LLJLL = this.LIZIZ;
        c02d5.LLJLLIL = this.LIZJ;
        c02d5.LLJLLL = this.LIZLLL;
        c02d5.LLJZ = this.LJ;
        c02d5.LLJZIJLIL = this.LJFF;
        c02d5.LLL = this.LJI;
        if (z3) {
            C2608011w.LJFF(c02d5).LJJJJIZL();
        }
        C012R.LIZ(c02d5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PainterElement)) {
            return false;
        }
        PainterElement painterElement = (PainterElement) obj;
        return Intrinsics.LJI(this.LIZIZ, painterElement.LIZIZ) && this.LIZJ == painterElement.LIZJ && Intrinsics.LJI(this.LIZLLL, painterElement.LIZLLL) && Intrinsics.LJI(this.LJ, painterElement.LJ) && Float.compare(this.LJFF, painterElement.LJFF) == 0 && Intrinsics.LJI(this.LJI, painterElement.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZIZ.hashCode() * 31) + C128000fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + Float.floatToIntBits(this.LJFF)) * 31;
        C316901Nl c316901Nl = this.LJI;
        return iHashCode + (c316901Nl == null ? 0 : c316901Nl.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PainterElement(painter=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sizeToIntrinsics=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", alignment=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", contentScale=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", alpha=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", colorFilter=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
