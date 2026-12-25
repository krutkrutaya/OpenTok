package androidx.compose.foundation.layout;

import X.AbstractC539802Be;
import X.C01XG;
import X.C128000fM;
import X.C537802Ak;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LayoutWeightElement extends AbstractC539802Be<C537802Ak> {
    public final float LIZIZ;
    public final boolean LIZJ;

    public LayoutWeightElement(float f, boolean z) {
        this.LIZIZ = f;
        this.LIZJ = z;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C537802Ak(this.LIZIZ, this.LIZJ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C537802Ak c537802Ak = (C537802Ak) c01xg;
        c537802Ak.LLJLL = this.LIZIZ;
        c537802Ak.LLJLLIL = this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        LayoutWeightElement layoutWeightElement = obj instanceof LayoutWeightElement ? (LayoutWeightElement) obj : null;
        return layoutWeightElement != null && this.LIZIZ == layoutWeightElement.LIZIZ && this.LIZJ == layoutWeightElement.LIZJ;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZIZ) * 31) + C128000fM.T2(this.LIZJ);
    }
}
