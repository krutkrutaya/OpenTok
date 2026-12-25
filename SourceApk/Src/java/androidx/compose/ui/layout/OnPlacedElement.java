package androidx.compose.ui.layout;

import X.AbstractC539802Be;
import X.C01XG;
import X.C538402Aq;
import X.C753602y4;
import X.InterfaceC245500yJ;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class OnPlacedElement extends AbstractC539802Be<C538402Aq> {
    public final Function1<InterfaceC245500yJ, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public OnPlacedElement(Function1<? super InterfaceC245500yJ, Unit> function1) {
        this.LIZIZ = function1;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C538402Aq(this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        ((C538402Aq) c01xg).LLJLL = this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof OnPlacedElement) && Intrinsics.LJI(this.LIZIZ, ((OnPlacedElement) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OnPlacedElement(onPlaced=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
