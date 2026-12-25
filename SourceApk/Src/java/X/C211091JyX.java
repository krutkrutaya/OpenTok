package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JyX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211091JyX {
    public final Map<Long, C211101JyY> LIZ;
    public final Set<Long> LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C211091JyX() {
        this(0);
    }

    public C211091JyX(int i) {
        this(02y9.LJII(), C03D8.INSTANCE, false, false);
    }

    public C211091JyX(Map<Long, C211101JyY> map, Set<Long> set, boolean z, boolean z2) {
        this.LIZ = map;
        this.LIZIZ = set;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public static C211091JyX LIZ(C211091JyX c211091JyX, Map map, Set set, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            map = c211091JyX.LIZ;
        }
        if ((i & 2) != 0) {
            set = c211091JyX.LIZIZ;
        }
        if ((i & 4) != 0) {
            z = c211091JyX.LIZJ;
        }
        if ((i & 8) != 0) {
            z2 = c211091JyX.LIZLLL;
        }
        c211091JyX.getClass();
        return new C211091JyX(map, set, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211091JyX)) {
            return false;
        }
        C211091JyX c211091JyX = (C211091JyX) obj;
        return Intrinsics.LJI(this.LIZ, c211091JyX.LIZ) && Intrinsics.LJI(this.LIZIZ, c211091JyX.LIZIZ) && this.LIZJ == c211091JyX.LIZJ && this.LIZLLL == c211091JyX.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoHostInvitationListState(userInvitationMap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", linkedUserIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isInCohostWithGuest=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", quickPairEntranceAvailable=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
