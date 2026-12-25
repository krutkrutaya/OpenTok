package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import webcast.im.JoinGroupMessageExtra;

/* renamed from: X.1K5I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K5I {
    public static final /* synthetic */ int LJFF = 0;
    public final boolean LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final Map<Long, JoinGroupMessageExtra.RivalGuestExtras> LIZLLL;
    public final List<JoinGroupMessageExtra.RivalExtra> LJ;

    public C1K5I(int i, long j, List list, Map map, boolean z) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = map;
        this.LJ = list;
    }

    public static C1K5I LIZ(C1K5I c1k5i, Map map, List list) {
        return new C1K5I(c1k5i.LIZIZ, c1k5i.LIZJ, list, map, c1k5i.LIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K5I)) {
            return false;
        }
        C1K5I c1k5i = (C1K5I) obj;
        return this.LIZ == c1k5i.LIZ && this.LIZIZ == c1k5i.LIZIZ && this.LIZJ == c1k5i.LIZJ && Intrinsics.LJI(this.LIZLLL, c1k5i.LIZLLL) && Intrinsics.LJI(this.LJ, c1k5i.LJ);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31;
        Map<Long, JoinGroupMessageExtra.RivalGuestExtras> map = this.LIZLLL;
        int iHashCode = (iT2 + (map == null ? 0 : map.hashCode())) * 31;
        List<JoinGroupMessageExtra.RivalExtra> list = this.LJ;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Input(isApply=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rivalRoomId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rivalGuestsMap=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rivalOtherUsers=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
