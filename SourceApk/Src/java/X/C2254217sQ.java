package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17sQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2254217sQ {
    public final Map<Long, C2253317sH> LIZ;
    public final Set<Long> LIZIZ;
    public final Set<Long> LIZJ;

    public C2254217sQ() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C2254217sQ(int i) {
        Map mapLJII = 02y9.LJII();
        03D8 r0 = 03D8.INSTANCE;
        this(mapLJII, r0, r0);
    }

    public C2254217sQ(Map<Long, C2253317sH> map, Set<Long> set, Set<Long> set2) {
        this.LIZ = map;
        this.LIZIZ = set;
        this.LIZJ = set2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2254217sQ)) {
            return false;
        }
        C2254217sQ c2254217sQ = (C2254217sQ) obj;
        return Intrinsics.LJI(this.LIZ, c2254217sQ.LIZ) && Intrinsics.LJI(this.LIZIZ, c2254217sQ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2254217sQ.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchRecommendRuntime(optimisticOverrideByUserId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inFlightUserIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pendingReleaseUserIds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
