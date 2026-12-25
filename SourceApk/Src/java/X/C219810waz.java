package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0waz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219810waz {
    public final 17s3 LIZ;
    public final Long LIZIZ;
    public final Map<17s3, Long> LIZJ;
    public final Map<17s3, Long> LIZLLL;
    public final boolean LJ;

    public C219810waz() {
        this(0);
    }

    public /* synthetic */ C219810waz(int i) {
        this(null, null, 02y9.LJII(), 02y9.LJII(), false);
    }

    public C219810waz(17s3 r1, Long l, Map<17s3, Long> map, Map<17s3, Long> map2, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = l;
        this.LIZJ = map;
        this.LIZLLL = map2;
        this.LJ = z;
    }

    public static C219810waz LIZ(C219810waz c219810waz, 17s3 r7, Long l, Map map, Map map2, boolean z, int i) {
        boolean z2 = z;
        Map map3 = map2;
        Map map4 = map;
        Long l2 = l;
        17s3 r1 = r7;
        if ((i & 1) != 0) {
            r1 = c219810waz.LIZ;
        }
        if ((i & 2) != 0) {
            l2 = c219810waz.LIZIZ;
        }
        if ((i & 4) != 0) {
            map4 = c219810waz.LIZJ;
        }
        if ((i & 8) != 0) {
            map3 = c219810waz.LIZLLL;
        }
        if ((i & 16) != 0) {
            z2 = c219810waz.LJ;
        }
        return new C219810waz(r1, l2, map4, map3, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C219810waz)) {
            return false;
        }
        C219810waz c219810waz = (C219810waz) obj;
        return Intrinsics.LJI(this.LIZ, c219810waz.LIZ) && Intrinsics.LJI(this.LIZIZ, c219810waz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c219810waz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c219810waz.LIZLLL) && this.LJ == c219810waz.LJ;
    }

    public final int hashCode() {
        17s3 r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        Long l = this.LIZIZ;
        return ((((((iHashCode + (l != null ? l.hashCode() : 0)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CountdownRuntimeState(activeKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", remainingSeconds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastAppliedServerCountdownByKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", countdownAppliedAtElapsedMsByKey=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isPageVisible=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
