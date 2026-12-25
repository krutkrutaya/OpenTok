package androidx.compose.foundation.layout;

import X.AbstractC539802Be;
import X.C00B1;
import X.C01XG;
import X.C128000fM;
import X.C252700zT;
import X.C537102Ad;
import X.C563002Kc;
import X.C753602y4;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AspectRatioElement extends AbstractC539802Be<C537102Ad> {
    public final float LIZIZ;
    public final boolean LIZJ;
    public final Function1<C00B1, Unit> LIZLLL;

    public AspectRatioElement(float f, boolean z, C563002Kc c563002Kc) {
        this.LIZIZ = f;
        this.LIZJ = z;
        this.LIZLLL = c563002Kc;
        if (f <= 0.0f) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("aspectRatio ");
            sbLIZ.append(f);
            sbLIZ.append(" must be > 0");
            C252700zT.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C537102Ad(this.LIZIZ, this.LIZJ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C537102Ad c537102Ad = (C537102Ad) c01xg;
        c537102Ad.LLJLL = this.LIZIZ;
        c537102Ad.LLJLLIL = this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        AspectRatioElement aspectRatioElement = obj instanceof AspectRatioElement ? (AspectRatioElement) obj : null;
        return aspectRatioElement != null && this.LIZIZ == aspectRatioElement.LIZIZ && this.LIZJ == ((AspectRatioElement) obj).LIZJ;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZIZ) * 31) + C128000fM.T2(this.LIZJ);
    }
}
