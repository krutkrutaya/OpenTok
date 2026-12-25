package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17s6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2252217s6 {
    public final C2258917tB LIZ;
    public final List<C2242617qY> LIZIZ;
    public final 0tiO LIZJ;

    public C2252217s6(C2258917tB c2258917tB, List<C2242617qY> list, 0tiO r3) {
        this.LIZ = c2258917tB;
        this.LIZIZ = list;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2252217s6)) {
            return false;
        }
        C2252217s6 c2252217s6 = (C2252217s6) obj;
        return Intrinsics.LJI(this.LIZ, c2252217s6.LIZ) && Intrinsics.LJI(this.LIZIZ, c2252217s6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2252217s6.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        0tiO r0 = this.LIZJ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubPageRenderState(subPage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", renderRows=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", suggestedSection=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
