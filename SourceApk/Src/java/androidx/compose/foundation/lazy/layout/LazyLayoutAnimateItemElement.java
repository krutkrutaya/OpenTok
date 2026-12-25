package androidx.compose.foundation.lazy.layout;

import X.AbstractC539802Be;
import X.C01XG;
import X.C02CN;
import X.C217900tr;
import X.C753602y4;
import X.InterfaceC400301iB;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LazyLayoutAnimateItemElement extends AbstractC539802Be<C02CN> {
    public final InterfaceC400301iB<Float> LIZIZ;
    public final InterfaceC400301iB<C217900tr> LIZJ;
    public final InterfaceC400301iB<Float> LIZLLL;

    public LazyLayoutAnimateItemElement(InterfaceC400301iB<Float> interfaceC400301iB, InterfaceC400301iB<C217900tr> interfaceC400301iB2, InterfaceC400301iB<Float> interfaceC400301iB3) {
        this.LIZIZ = interfaceC400301iB;
        this.LIZJ = interfaceC400301iB2;
        this.LIZLLL = interfaceC400301iB3;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02CN(this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C02CN c02cn = (C02CN) c01xg;
        c02cn.LLJLL = this.LIZIZ;
        c02cn.LLJLLIL = this.LIZJ;
        c02cn.LLJLLL = this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutAnimateItemElement)) {
            return false;
        }
        LazyLayoutAnimateItemElement lazyLayoutAnimateItemElement = (LazyLayoutAnimateItemElement) obj;
        return Intrinsics.LJI(this.LIZIZ, lazyLayoutAnimateItemElement.LIZIZ) && Intrinsics.LJI(this.LIZJ, lazyLayoutAnimateItemElement.LIZJ) && Intrinsics.LJI(this.LIZLLL, lazyLayoutAnimateItemElement.LIZLLL);
    }

    public final int hashCode() {
        InterfaceC400301iB<Float> interfaceC400301iB = this.LIZIZ;
        int iHashCode = (interfaceC400301iB == null ? 0 : interfaceC400301iB.hashCode()) * 31;
        InterfaceC400301iB<C217900tr> interfaceC400301iB2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (interfaceC400301iB2 == null ? 0 : interfaceC400301iB2.hashCode())) * 31;
        InterfaceC400301iB<Float> interfaceC400301iB3 = this.LIZLLL;
        return iHashCode2 + (interfaceC400301iB3 != null ? interfaceC400301iB3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LazyLayoutAnimateItemElement(fadeInSpec=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", placementSpec=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fadeOutSpec=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
