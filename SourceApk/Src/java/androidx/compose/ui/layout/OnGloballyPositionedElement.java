package androidx.compose.ui.layout;

import X.AbstractC539802Be;
import X.C01XG;
import X.C02B7;
import X.InterfaceC245500yJ;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class OnGloballyPositionedElement extends AbstractC539802Be<C02B7> {
    public final Function1<InterfaceC245500yJ, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public OnGloballyPositionedElement(Function1<? super InterfaceC245500yJ, Unit> function1) {
        this.LIZIZ = function1;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02B7(this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        ((C02B7) c01xg).LLJLL = this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof OnGloballyPositionedElement) && this.LIZIZ == ((OnGloballyPositionedElement) obj).LIZIZ;
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }
}
