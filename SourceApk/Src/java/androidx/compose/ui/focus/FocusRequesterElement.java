package androidx.compose.ui.focus;

import X.AbstractC539802Be;
import X.C00AU;
import X.C01XG;
import X.C546902Dx;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class FocusRequesterElement extends AbstractC539802Be<C546902Dx> {
    public final C00AU LIZIZ;

    public FocusRequesterElement(C00AU c00au) {
        this.LIZIZ = c00au;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C546902Dx(this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C546902Dx c546902Dx = (C546902Dx) c01xg;
        c546902Dx.LLJLL.LIZ.LJIIL(c546902Dx);
        C00AU c00au = this.LIZIZ;
        c546902Dx.LLJLL = c00au;
        c00au.LIZ.LIZLLL(c546902Dx);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FocusRequesterElement) && Intrinsics.LJI(this.LIZIZ, ((FocusRequesterElement) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FocusRequesterElement(focusRequester=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
