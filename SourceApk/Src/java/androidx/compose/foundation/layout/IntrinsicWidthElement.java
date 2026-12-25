package androidx.compose.foundation.layout;

import X.AbstractC539802Be;
import X.C00B1;
import X.C01XG;
import X.C128000fM;
import X.C563002Kc;
import X.C619202cO;
import X.EnumC238800xE;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class IntrinsicWidthElement extends AbstractC539802Be<C619202cO> {
    public final EnumC238800xE LIZIZ;
    public final boolean LIZJ = true;
    public final Function1<C00B1, Unit> LIZLLL;

    public IntrinsicWidthElement(EnumC238800xE enumC238800xE, C563002Kc c563002Kc) {
        this.LIZIZ = enumC238800xE;
        this.LIZLLL = c563002Kc;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C619202cO(this.LIZIZ, this.LIZJ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C619202cO c619202cO = (C619202cO) c01xg;
        c619202cO.LLJLL = this.LIZIZ;
        c619202cO.LLJLLIL = this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        IntrinsicWidthElement intrinsicWidthElement = obj instanceof IntrinsicWidthElement ? (IntrinsicWidthElement) obj : null;
        return intrinsicWidthElement != null && this.LIZIZ == intrinsicWidthElement.LIZIZ && this.LIZJ == intrinsicWidthElement.LIZJ;
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + C128000fM.T2(this.LIZJ);
    }
}
