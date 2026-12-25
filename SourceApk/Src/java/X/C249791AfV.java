package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.1AfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249791AfV {
    public final IntRange LIZ;
    public final C249861Afc LIZIZ;
    public final List<C249751AfR> LIZJ;

    public C249791AfV(IntRange intRange, C249861Afc c249861Afc, List<C249751AfR> list) {
        this.LIZ = intRange;
        this.LIZIZ = c249861Afc;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249791AfV)) {
            return false;
        }
        C249791AfV c249791AfV = (C249791AfV) obj;
        return Intrinsics.LJI(this.LIZ, c249791AfV.LIZ) && Intrinsics.LJI(this.LIZIZ, c249791AfV.LIZIZ) && Intrinsics.LJI(this.LIZJ, c249791AfV.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C249861Afc c249861Afc = this.LIZIZ;
        return ((iHashCode + (c249861Afc == null ? 0 : c249861Afc.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ParsedMarkdownAroundRange(rawRange=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", marker=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", protocolKeys=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
