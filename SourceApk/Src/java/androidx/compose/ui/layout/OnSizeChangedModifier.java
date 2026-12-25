package androidx.compose.ui.layout;

import X.AbstractC539802Be;
import X.C01XG;
import X.C218500tx;
import X.C538802Au;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class OnSizeChangedModifier extends AbstractC539802Be<C538802Au> {
    public final Function1<C218500tx, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public OnSizeChangedModifier(Function1<? super C218500tx, Unit> function1) {
        this.LIZIZ = function1;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C538802Au(this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C538802Au c538802Au = (C538802Au) c01xg;
        c538802Au.LLJLL = this.LIZIZ;
        long j = Integer.MIN_VALUE;
        c538802Au.LLJLLL = (j & 4294967295L) | (j << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof OnSizeChangedModifier) && this.LIZIZ == ((OnSizeChangedModifier) obj).LIZIZ;
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }
}
