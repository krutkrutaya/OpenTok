package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224580vve {
    public final boolean LIZ;
    public final C224390vvL LIZIZ;

    public C224580vve(boolean z, C224390vvL c224390vvL) {
        this.LIZ = z;
        this.LIZIZ = c224390vvL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C224580vve)) {
            return false;
        }
        C224580vve c224580vve = (C224580vve) obj;
        return this.LIZ == c224580vve.LIZ && Intrinsics.LJI(this.LIZIZ, c224580vve.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        C224390vvL c224390vvL = this.LIZIZ;
        return iT2 + (c224390vvL == null ? 0 : c224390vvL.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WidgetPanelRoute(shouldOpen=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", panelType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
