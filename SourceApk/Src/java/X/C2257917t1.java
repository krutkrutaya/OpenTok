package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17t1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2257917t1 {
    public final Map<Integer, Integer> LIZ;
    public final Map<Integer, List<C2239017py>> LIZIZ;
    public final boolean LIZJ;

    public C2257917t1() {
        this(0);
    }

    public /* synthetic */ C2257917t1(int i) {
        this(02y9.LJII(), false, 02y9.LJII());
    }

    public C2257917t1(Map map, boolean z, Map map2) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2257917t1)) {
            return false;
        }
        C2257917t1 c2257917t1 = (C2257917t1) obj;
        return Intrinsics.LJI(this.LIZ, c2257917t1.LIZ) && Intrinsics.LJI(this.LIZIZ, c2257917t1.LIZIZ) && this.LIZJ == c2257917t1.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabMetaRuntimeState(lastSelectedSubRankTypeByFirstRankType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cachedSubTabsByFirstRankType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isInitialAnchorHandled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
