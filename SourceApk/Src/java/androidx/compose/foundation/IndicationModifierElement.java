package androidx.compose.foundation;

import X.AbstractC539802Be;
import X.C01XG;
import X.C595102Wl;
import X.InterfaceC214000tE;
import X.InterfaceC2606011u;
import X.InterfaceC407001jG;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class IndicationModifierElement extends AbstractC539802Be<C595102Wl> {
    public final InterfaceC214000tE LIZIZ;
    public final InterfaceC407001jG LIZJ;

    public IndicationModifierElement(InterfaceC214000tE interfaceC214000tE, InterfaceC407001jG interfaceC407001jG) {
        this.LIZIZ = interfaceC214000tE;
        this.LIZJ = interfaceC407001jG;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C595102Wl(this.LIZJ.LIZIZ(this.LIZIZ));
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C595102Wl c595102Wl = (C595102Wl) c01xg;
        InterfaceC2606011u interfaceC2606011uLIZIZ = this.LIZJ.LIZIZ(this.LIZIZ);
        c595102Wl.LLJJIII(c595102Wl.LLJLLL);
        c595102Wl.LLJLLL = interfaceC2606011uLIZIZ;
        c595102Wl.LLJJI(interfaceC2606011uLIZIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IndicationModifierElement)) {
            return false;
        }
        IndicationModifierElement indicationModifierElement = (IndicationModifierElement) obj;
        return Intrinsics.LJI(this.LIZIZ, indicationModifierElement.LIZIZ) && Intrinsics.LJI(this.LIZJ, indicationModifierElement.LIZJ);
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode();
    }
}
