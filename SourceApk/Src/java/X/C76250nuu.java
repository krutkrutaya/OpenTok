package X;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nuu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76250nuu {
    public final List<Long> LIZ;
    public final Map<Long, String> LIZIZ;
    public final Map<Long, String> LIZJ;
    public final Map<Long, Long> LIZLLL;
    public final Set<Long> LJ;

    public C76250nuu(List<Long> list, Map<Long, String> map, Map<Long, String> map2, Map<Long, Long> map3, Set<Long> set) {
        this.LIZ = list;
        this.LIZIZ = map;
        this.LIZJ = map2;
        this.LIZLLL = map3;
        this.LJ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C76250nuu)) {
            return false;
        }
        C76250nuu c76250nuu = (C76250nuu) obj;
        return Intrinsics.LJI(this.LIZ, c76250nuu.LIZ) && Intrinsics.LJI(this.LIZIZ, c76250nuu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c76250nuu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c76250nuu.LIZLLL) && Intrinsics.LJI(this.LJ, c76250nuu.LJ);
    }

    public final int hashCode() {
        List<Long> list = this.LIZ;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Map<Long, String> map = this.LIZIZ;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Map<Long, String> map2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map<Long, Long> map3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (map3 == null ? 0 : map3.hashCode())) * 31;
        Set<Long> set = this.LJ;
        return iHashCode4 + (set != null ? set.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentMultiPhotoPickerContext(preSelectedMediaIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", editedPathMap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", livePhotoModeMap=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", judgedLivePhotoDurationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", liveToStaticCommittedIds=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
