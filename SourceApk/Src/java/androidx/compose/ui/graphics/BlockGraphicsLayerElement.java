package androidx.compose.ui.graphics;

import X.AbstractC539802Be;
import X.C01XG;
import X.C02F2;
import X.C2608011w;
import X.C753602y4;
import X.InterfaceC5204023s;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import q2.j1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BlockGraphicsLayerElement extends AbstractC539802Be<C02F2> {
    public final Function1<InterfaceC5204023s, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public BlockGraphicsLayerElement(Function1<? super InterfaceC5204023s, Unit> function1) {
        this.LIZIZ = function1;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02F2(this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C02F2 c02f2 = (C02F2) c01xg;
        c02f2.LLJLL = this.LIZIZ;
        j1 j1Var = C2608011w.LIZLLL(c02f2, 2).LLJLLIL;
        if (j1Var != null) {
            j1Var.LLJJIII(c02f2.LLJLL, true);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BlockGraphicsLayerElement) && Intrinsics.LJI(this.LIZIZ, ((BlockGraphicsLayerElement) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BlockGraphicsLayerElement(block=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
