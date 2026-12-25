package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ycu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71240Ycu {
    public final boolean LIZ;
    public final String LIZIZ;
    public final 137k LIZJ;
    public final int LIZLLL;
    public final String LJ;

    public C71240Ycu(boolean z, String str, 137k r5, int i) {
        str = (i & 2) != 0 ? null : str;
        r5 = (i & 4) != 0 ? null : r5;
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = r5;
        this.LIZLLL = 0;
        this.LJ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C71240Ycu)) {
            return false;
        }
        C71240Ycu c71240Ycu = (C71240Ycu) obj;
        return this.LIZ == c71240Ycu.LIZ && Intrinsics.LJI(this.LIZIZ, c71240Ycu.LIZIZ) && this.LIZJ == c71240Ycu.LIZJ && this.LIZLLL == c71240Ycu.LIZLLL && Intrinsics.LJI(this.LJ, c71240Ycu.LJ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        137k r0 = this.LIZJ;
        int iHashCode2 = (((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LIZLLL) * 31;
        String str2 = this.LJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisRevisitRewardResult(canReceiveReward=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rewardScene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
