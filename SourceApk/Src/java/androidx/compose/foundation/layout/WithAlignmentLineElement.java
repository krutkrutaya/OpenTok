package androidx.compose.foundation.layout;

import X.AbstractC241500xf;
import X.AbstractC539802Be;
import X.C01XG;
import X.C02J8;
import X.C448501px;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class WithAlignmentLineElement extends AbstractC539802Be<C02J8> {
    public final AbstractC241500xf LIZIZ;

    public WithAlignmentLineElement(C448501px c448501px) {
        this.LIZIZ = c448501px;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02J8(this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        ((C02J8) c01xg).LLJLL = this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        WithAlignmentLineElement withAlignmentLineElement;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WithAlignmentLineElement) || (withAlignmentLineElement = (WithAlignmentLineElement) obj) == null) {
            return false;
        }
        return Intrinsics.LJI(this.LIZIZ, withAlignmentLineElement.LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }
}
