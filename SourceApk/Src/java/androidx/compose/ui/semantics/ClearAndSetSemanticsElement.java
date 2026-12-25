package androidx.compose.ui.semantics;

import X.AbstractC539802Be;
import X.C01JK;
import X.C01XG;
import X.C02E9;
import X.C02EB;
import X.C497901xv;
import X.C753602y4;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ClearAndSetSemanticsElement extends AbstractC539802Be<C02E9> implements C02EB {
    public final Function1<C01JK, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public ClearAndSetSemanticsElement(Function1<? super C01JK, Unit> function1) {
        this.LIZIZ = function1;
    }

    @Override // X.C02EB
    public final C497901xv LIZIZ() {
        C497901xv c497901xv = new C497901xv();
        c497901xv.LLJJIJIIJIL = false;
        c497901xv.LLJJIJIL = true;
        this.LIZIZ.invoke(c497901xv);
        return c497901xv;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02E9(this.LIZIZ, false, true);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        ((C02E9) c01xg).LLJLLL = this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ClearAndSetSemanticsElement) && Intrinsics.LJI(this.LIZIZ, ((ClearAndSetSemanticsElement) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ClearAndSetSemanticsElement(properties=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
