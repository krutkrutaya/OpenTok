package androidx.compose.ui;

import X.AbstractC539802Be;
import X.C01XG;
import X.C5202023q;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ZIndexElement extends AbstractC539802Be<C5202023q> {
    public final float LIZIZ;

    public ZIndexElement(float f) {
        this.LIZIZ = f;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C5202023q(this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        ((C5202023q) c01xg).LLJLL = this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ZIndexElement) && Float.compare(this.LIZIZ, ((ZIndexElement) obj).LIZIZ) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ZIndexElement(zIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
