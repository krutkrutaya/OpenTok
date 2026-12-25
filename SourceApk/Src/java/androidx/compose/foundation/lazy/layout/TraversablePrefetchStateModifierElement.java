package androidx.compose.foundation.lazy.layout;

import X.AbstractC539802Be;
import X.C01XG;
import X.C02CP;
import X.C2726016k;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class TraversablePrefetchStateModifierElement extends AbstractC539802Be<C02CP> {
    public final C2726016k LIZIZ;

    public TraversablePrefetchStateModifierElement(C2726016k c2726016k) {
        this.LIZIZ = c2726016k;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02CP(this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        ((C02CP) c01xg).LLJLL = this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TraversablePrefetchStateModifierElement) && Intrinsics.LJI(this.LIZIZ, ((TraversablePrefetchStateModifierElement) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TraversablePrefetchStateModifierElement(prefetchState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
