package androidx.compose.foundation;

import X.AbstractC539802Be;
import X.C01XG;
import X.C02X2;
import X.InterfaceC435701nt;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class FocusableElement extends AbstractC539802Be<C02X2> {
    public final InterfaceC435701nt LIZIZ;

    public FocusableElement(InterfaceC435701nt interfaceC435701nt) {
        this.LIZIZ = interfaceC435701nt;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02X2(this.LIZIZ, 1, null);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        ((C02X2) c01xg).LLJJJ(this.LIZIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FocusableElement) && Intrinsics.LJI(this.LIZIZ, ((FocusableElement) obj).LIZIZ);
    }

    public final int hashCode() {
        InterfaceC435701nt interfaceC435701nt = this.LIZIZ;
        if (interfaceC435701nt != null) {
            return interfaceC435701nt.hashCode();
        }
        return 0;
    }
}
