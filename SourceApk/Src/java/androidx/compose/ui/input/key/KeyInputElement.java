package androidx.compose.ui.input.key;

import X.AbstractC539802Be;
import X.C01XG;
import X.C027R;
import X.C136600gk;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class KeyInputElement extends AbstractC539802Be<C027R> {
    public final Function1<C136600gk, Boolean> LIZIZ;
    public final Function1<C136600gk, Boolean> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public KeyInputElement(Function1<? super C136600gk, Boolean> function1, Function1<? super C136600gk, Boolean> function12) {
        this.LIZIZ = function1;
        this.LIZJ = function12;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C027R(this.LIZIZ, this.LIZJ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C027R c027r = (C027R) c01xg;
        c027r.LLJLL = this.LIZIZ;
        c027r.LLJLLIL = this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KeyInputElement)) {
            return false;
        }
        KeyInputElement keyInputElement = (KeyInputElement) obj;
        return this.LIZIZ == keyInputElement.LIZIZ && this.LIZJ == keyInputElement.LIZJ;
    }

    public final int hashCode() {
        Function1<C136600gk, Boolean> function1 = this.LIZIZ;
        int iHashCode = (function1 != null ? function1.hashCode() : 0) * 31;
        Function1<C136600gk, Boolean> function12 = this.LIZJ;
        return iHashCode + (function12 != null ? function12.hashCode() : 0);
    }
}
