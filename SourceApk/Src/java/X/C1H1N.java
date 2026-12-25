package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H1N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H1N {
    public final Long LIZ;
    public final int LIZIZ;
    public final Long LIZJ;
    public final Set<Long> LIZLLL;
    public final Integer LJ;
    public final Set<Long> LJFF;
    public final Set<Long> LJI;

    public C1H1N() {
        this(null, 0, null, null, null, null, 127);
    }

    public C1H1N(Long l, int i, Long l2, Integer num, Set set, Set set2, int i2) {
        l = (i2 & 1) != 0 ? null : l;
        i = (i2 & 2) != 0 ? 0 : i;
        l2 = (i2 & 4) != 0 ? null : l2;
        03D8 r1 = (i2 & 8) != 0 ? 03D8.INSTANCE : null;
        num = (i2 & 16) != 0 ? null : num;
        set = (i2 & 32) != 0 ? 03D8.INSTANCE : set;
        set2 = (i2 & 64) != 0 ? 03D8.INSTANCE : set2;
        this.LIZ = l;
        this.LIZIZ = i;
        this.LIZJ = l2;
        this.LIZLLL = r1;
        this.LJ = num;
        this.LJFF = set;
        this.LJI = set2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1H1N)) {
            return false;
        }
        C1H1N c1h1n = (C1H1N) obj;
        return Intrinsics.LJI(this.LIZ, c1h1n.LIZ) && this.LIZIZ == c1h1n.LIZIZ && Intrinsics.LJI(this.LIZJ, c1h1n.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1h1n.LIZLLL) && Intrinsics.LJI(this.LJ, c1h1n.LJ) && Intrinsics.LJI(this.LJFF, c1h1n.LJFF) && Intrinsics.LJI(this.LJI, c1h1n.LJI);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (((l == null ? 0 : l.hashCode()) * 31) + this.LIZIZ) * 31;
        Long l2 = this.LIZJ;
        int iHashCode2 = (((iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31;
        Integer num = this.LJ;
        return ((((iHashCode2 + (num != null ? num.hashCode() : 0)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FoldScrollAnchor(itemId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", offsetFromBottom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", memberId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", groupMemberIds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", clickedInlineBottom=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", anchorMemberIds=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", anchorMemberCreatorTimes=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
