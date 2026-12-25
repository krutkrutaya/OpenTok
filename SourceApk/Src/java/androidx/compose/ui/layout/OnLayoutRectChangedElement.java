package androidx.compose.ui.layout;

import X.0bLq;
import X.AbstractC539802Be;
import X.C01XG;
import X.C02B8;
import X.C128000fM;
import X.C319601Om;
import X.C753602y4;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class OnLayoutRectChangedElement extends AbstractC539802Be<C02B8> {
    public final long LIZIZ;
    public final long LIZJ;
    public final Function1<C319601Om, Unit> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public OnLayoutRectChangedElement(long j, long j2, Function1<? super C319601Om, Unit> function1) {
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = function1;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02B8(this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) throws 0bLq {
        C02B8 c02b8 = (C02B8) c01xg;
        c02b8.LLJLL = this.LIZIZ;
        c02b8.LLJLLIL = this.LIZJ;
        c02b8.LLJLLL = this.LIZLLL;
        c02b8.LLJJI();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OnLayoutRectChangedElement)) {
            return false;
        }
        OnLayoutRectChangedElement onLayoutRectChangedElement = (OnLayoutRectChangedElement) obj;
        return this.LIZIZ == onLayoutRectChangedElement.LIZIZ && this.LIZJ == onLayoutRectChangedElement.LIZJ && Intrinsics.LJI(this.LIZLLL, onLayoutRectChangedElement.LIZLLL);
    }

    public final int hashCode() {
        return (((C128000fM.S2(this.LIZIZ) * 31) + C128000fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OnLayoutRectChangedElement(throttleMillis=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", debounceMillis=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", callback=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
