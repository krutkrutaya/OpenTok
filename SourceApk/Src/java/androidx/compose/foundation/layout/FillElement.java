package androidx.compose.foundation.layout;

import X.AbstractC539802Be;
import X.C01XG;
import X.C537902Al;
import X.EnumC239400xK;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class FillElement extends AbstractC539802Be<C537902Al> {
    public final EnumC239400xK LIZIZ;
    public final float LIZJ;

    public FillElement(EnumC239400xK enumC239400xK, float f) {
        this.LIZIZ = enumC239400xK;
        this.LIZJ = f;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C537902Al(this.LIZIZ, this.LIZJ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C537902Al c537902Al = (C537902Al) c01xg;
        c537902Al.LLJLL = this.LIZIZ;
        c537902Al.LLJLLIL = this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FillElement)) {
            return false;
        }
        FillElement fillElement = (FillElement) obj;
        return this.LIZIZ == fillElement.LIZIZ && this.LIZJ == fillElement.LIZJ;
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZJ);
    }
}
