package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PcS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66680PcS extends AbstractC66670PcR {
    public final 1FhL LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final Integer LJ;
    public final Integer LJFF;

    public C66680PcS(1FhL r1, int i, long j, String str, Integer num, Integer num2) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = str;
        this.LJ = num;
        this.LJFF = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C66680PcS)) {
            return false;
        }
        C66680PcS c66680PcS = (C66680PcS) obj;
        return this.LIZ == c66680PcS.LIZ && this.LIZIZ == c66680PcS.LIZIZ && this.LIZJ == c66680PcS.LIZJ && Intrinsics.LJI(this.LIZLLL, c66680PcS.LIZLLL) && Intrinsics.LJI(this.LJ, c66680PcS.LJ) && Intrinsics.LJI(this.LJFF, c66680PcS.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LJ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJFF;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCArchWorkflowRunning(step=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", remainTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", serverTaskId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", quota=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", leftQuota=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
