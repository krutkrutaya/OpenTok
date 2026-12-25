package androidx.compose.foundation.layout;

import X.AbstractC539802Be;
import X.C00B1;
import X.C01XG;
import X.C02J5;
import X.C536902Ab;
import X.InterfaceC237000ww;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class PaddingValuesElement extends AbstractC539802Be<C536902Ab> {
    public final InterfaceC237000ww LIZIZ;
    public final Function1<C00B1, Unit> LIZJ;

    public PaddingValuesElement(InterfaceC237000ww interfaceC237000ww, C02J5 c02j5) {
        this.LIZIZ = interfaceC237000ww;
        this.LIZJ = c02j5;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C536902Ab(this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        ((C536902Ab) c01xg).LLJLL = this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        PaddingValuesElement paddingValuesElement;
        if (!(obj instanceof PaddingValuesElement) || (paddingValuesElement = (PaddingValuesElement) obj) == null) {
            return false;
        }
        return Intrinsics.LJI(this.LIZIZ, paddingValuesElement.LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }
}
