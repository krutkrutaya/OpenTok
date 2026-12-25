package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nLv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60060nLv {
    public final List<String> LIZ;
    public final List<String> LIZIZ;
    public final List<String> LIZJ;
    public final List<String> LIZLLL;
    public C60050nLu LJ;

    public C60060nLv(List list, List list2, List list3, 03FD r4) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = list3;
        this.LIZLLL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60060nLv)) {
            return false;
        }
        C60060nLv c60060nLv = (C60060nLv) obj;
        return Intrinsics.LJI(this.LIZ, c60060nLv.LIZ) && Intrinsics.LJI(this.LIZIZ, c60060nLv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c60060nLv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c60060nLv.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PartialGroupRefreshMetadata(requestedGroupIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", matchedGroupIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", explicitGroupNodeIds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", missedGroupIds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
