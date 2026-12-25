package androidx.compose.foundation;

import X.AbstractC539802Be;
import X.C01JR;
import X.C01XG;
import X.C02WS;
import X.C128000fM;
import X.C704902qD;
import X.InterfaceC407001jG;
import X.InterfaceC435701nt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ClickableElement extends AbstractC539802Be<C704902qD> {
    public final InterfaceC435701nt LIZIZ;
    public final InterfaceC407001jG LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final C01JR LJFF;
    public final Function0<Unit> LJI;

    public ClickableElement() {
        throw null;
    }

    public ClickableElement(InterfaceC435701nt interfaceC435701nt, InterfaceC407001jG interfaceC407001jG, boolean z, String str, C01JR c01jr, Function0 function0) {
        this.LIZIZ = interfaceC435701nt;
        this.LIZJ = interfaceC407001jG;
        this.LIZLLL = z;
        this.LJ = str;
        this.LJFF = c01jr;
        this.LJI = function0;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C704902qD(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        ((C02WS) c01xg).LLJJL(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ClickableElement.class != obj.getClass()) {
            return false;
        }
        ClickableElement clickableElement = (ClickableElement) obj;
        return Intrinsics.LJI(this.LIZIZ, clickableElement.LIZIZ) && Intrinsics.LJI(this.LIZJ, clickableElement.LIZJ) && this.LIZLLL == clickableElement.LIZLLL && Intrinsics.LJI(this.LJ, clickableElement.LJ) && Intrinsics.LJI(this.LJFF, clickableElement.LJFF) && this.LJI == clickableElement.LJI;
    }

    public final int hashCode() {
        InterfaceC435701nt interfaceC435701nt = this.LIZIZ;
        int iHashCode = (interfaceC435701nt != null ? interfaceC435701nt.hashCode() : 0) * 31;
        InterfaceC407001jG interfaceC407001jG = this.LIZJ;
        int iHashCode2 = (((iHashCode + (interfaceC407001jG != null ? interfaceC407001jG.hashCode() : 0)) * 31) + C128000fM.T2(this.LIZLLL)) * 31;
        String str = this.LJ;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 31;
        C01JR c01jr = this.LJFF;
        return ((iHashCode3 + (c01jr != null ? c01jr.LIZ : 0)) * 31) + this.LJI.hashCode();
    }
}
