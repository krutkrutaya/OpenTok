package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FHH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FHH {
    public final List<C1FHF> LIZ;
    public final C1FHG LIZIZ;

    public C1FHH(List<C1FHF> list, C1FHG c1fhg) {
        this.LIZ = list;
        this.LIZIZ = c1fhg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FHH)) {
            return false;
        }
        C1FHH c1fhh = (C1FHH) obj;
        return Intrinsics.LJI(this.LIZ, c1fhh.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fhh.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AiThemeCardPage(cards=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", quota=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
