package androidx.compose.foundation.layout;

import X.AbstractC539802Be;
import X.C00B1;
import X.C01XG;
import X.C128000fM;
import X.C537302Af;
import X.C563002Kc;
import X.InterfaceC2674014k;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BoxChildDataElement extends AbstractC539802Be<C537302Af> {
    public final InterfaceC2674014k LIZIZ;
    public final boolean LIZJ;
    public final Function1<C00B1, Unit> LIZLLL;

    public BoxChildDataElement(InterfaceC2674014k interfaceC2674014k, boolean z, C563002Kc c563002Kc) {
        this.LIZIZ = interfaceC2674014k;
        this.LIZJ = z;
        this.LIZLLL = c563002Kc;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C537302Af(this.LIZIZ, this.LIZJ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C537302Af c537302Af = (C537302Af) c01xg;
        c537302Af.LLJLL = this.LIZIZ;
        c537302Af.LLJLLIL = this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        BoxChildDataElement boxChildDataElement = obj instanceof BoxChildDataElement ? (BoxChildDataElement) obj : null;
        return boxChildDataElement != null && Intrinsics.LJI(this.LIZIZ, boxChildDataElement.LIZIZ) && this.LIZJ == boxChildDataElement.LIZJ;
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + C128000fM.T2(this.LIZJ);
    }
}
