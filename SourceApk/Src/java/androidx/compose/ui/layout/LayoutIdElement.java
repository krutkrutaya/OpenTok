package androidx.compose.ui.layout;

import X.AbstractC539802Be;
import X.C01XG;
import X.C02B5;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LayoutIdElement extends AbstractC539802Be<C02B5> {
    public final Object LIZIZ;

    public LayoutIdElement(Object obj) {
        this.LIZIZ = obj;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02B5(this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        ((C02B5) c01xg).LLJLL = this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LayoutIdElement) && Intrinsics.LJI(this.LIZIZ, ((LayoutIdElement) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LayoutIdElement(layoutId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
