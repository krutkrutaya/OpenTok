package androidx.compose.foundation.text.handwriting;

import X.AbstractC539802Be;
import X.C01XG;
import X.C686402nE;
import X.C753602y4;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class StylusHandwritingElement extends AbstractC539802Be<C686402nE> {
    public final Function0<Unit> LIZIZ;

    public StylusHandwritingElement(Function0<Unit> function0) {
        this.LIZIZ = function0;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C686402nE(this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        ((C686402nE) c01xg).LLJLLL = this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StylusHandwritingElement) && Intrinsics.LJI(this.LIZIZ, ((StylusHandwritingElement) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StylusHandwritingElement(onHandwritingSlopExceeded=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
