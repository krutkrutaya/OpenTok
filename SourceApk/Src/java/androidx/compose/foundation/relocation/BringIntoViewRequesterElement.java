package androidx.compose.foundation.relocation;

import X.AbstractC539802Be;
import X.C01EM;
import X.C01XG;
import X.C491201wq;
import X.C544402Cy;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BringIntoViewRequesterElement extends AbstractC539802Be<C544402Cy> {
    public final C01EM LIZIZ;

    public BringIntoViewRequesterElement(C01EM c01em) {
        this.LIZIZ = c01em;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C544402Cy(this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C544402Cy c544402Cy = (C544402Cy) c01xg;
        C01EM c01em = this.LIZIZ;
        C01EM c01em2 = c544402Cy.LLJLL;
        if (c01em2 instanceof C491201wq) {
            ((C491201wq) c01em2).LIZ.LJIIL(c544402Cy);
        }
        if (c01em instanceof C491201wq) {
            ((C491201wq) c01em).LIZ.LIZLLL(c544402Cy);
        }
        c544402Cy.LLJLL = c01em;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof BringIntoViewRequesterElement) && Intrinsics.LJI(this.LIZIZ, ((BringIntoViewRequesterElement) obj).LIZIZ);
        }
        return true;
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }
}
