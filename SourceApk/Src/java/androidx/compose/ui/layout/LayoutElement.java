package androidx.compose.ui.layout;

import X.038Y;
import X.AbstractC539802Be;
import X.C01XG;
import X.C216400tc;
import X.C538902Av;
import X.C753602y4;
import X.InterfaceC244000y4;
import X.InterfaceC448401pw;
import X.InterfaceC622802cy;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LayoutElement extends AbstractC539802Be<C538902Av> {
    public final 038Y<InterfaceC622802cy, InterfaceC448401pw, C216400tc, InterfaceC244000y4> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public LayoutElement(038Y<? super InterfaceC622802cy, ? super InterfaceC448401pw, ? super C216400tc, ? extends InterfaceC244000y4> r1) {
        this.LIZIZ = r1;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C538902Av(this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        ((C538902Av) c01xg).LLJLL = this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LayoutElement) && Intrinsics.LJI(this.LIZIZ, ((LayoutElement) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LayoutElement(measure=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
