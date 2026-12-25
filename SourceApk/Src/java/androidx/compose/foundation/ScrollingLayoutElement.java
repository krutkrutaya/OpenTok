package androidx.compose.foundation;

import X.AbstractC539802Be;
import X.C01XG;
import X.C027F;
import X.C128000fM;
import X.C406701jD;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ScrollingLayoutElement extends AbstractC539802Be<C027F> {
    public final C406701jD LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public ScrollingLayoutElement(C406701jD c406701jD, boolean z, boolean z2) {
        this.LIZIZ = c406701jD;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C027F(this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C027F c027f = (C027F) c01xg;
        c027f.LLJLL = this.LIZIZ;
        c027f.LLJLLIL = this.LIZJ;
        c027f.LLJLLL = this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ScrollingLayoutElement)) {
            return false;
        }
        ScrollingLayoutElement scrollingLayoutElement = (ScrollingLayoutElement) obj;
        return Intrinsics.LJI(this.LIZIZ, scrollingLayoutElement.LIZIZ) && this.LIZJ == scrollingLayoutElement.LIZJ && this.LIZLLL == scrollingLayoutElement.LIZLLL;
    }

    public final int hashCode() {
        return (((this.LIZIZ.hashCode() * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL);
    }
}
