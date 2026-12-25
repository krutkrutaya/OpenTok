package androidx.compose.foundation;

import X.AbstractC539802Be;
import X.C01XG;
import X.C027E;
import X.InterfaceC435701nt;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class HoverableElement extends AbstractC539802Be<C027E> {
    public final InterfaceC435701nt LIZIZ;

    public HoverableElement(InterfaceC435701nt interfaceC435701nt) {
        this.LIZIZ = interfaceC435701nt;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C027E(this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C027E c027e = (C027E) c01xg;
        InterfaceC435701nt interfaceC435701nt = this.LIZIZ;
        if (Intrinsics.LJI(c027e.LLJLL, interfaceC435701nt)) {
            return;
        }
        c027e.LLJJIJI();
        c027e.LLJLL = interfaceC435701nt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof HoverableElement) && Intrinsics.LJI(((HoverableElement) obj).LIZIZ, this.LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode() * 31;
    }
}
