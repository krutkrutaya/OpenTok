package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ASF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ASF {
    public final AgentCommandRequest LIZ;
    public final 0Jwx LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C1ASF(AgentCommandRequest agentCommandRequest, 0Jwx r2, String str, long j, String str2, String str3) {
        this.LIZ = agentCommandRequest;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = j;
        this.LJ = str2;
        this.LJFF = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ASF)) {
            return false;
        }
        C1ASF c1asf = (C1ASF) obj;
        return Intrinsics.LJI(this.LIZ, c1asf.LIZ) && Intrinsics.LJI(this.LIZIZ, c1asf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1asf.LIZJ) && 0GMU.LJIIJJI(this.LIZLLL, c1asf.LIZLLL) && Intrinsics.LJI(this.LJ, c1asf.LJ) && Intrinsics.LJI(this.LJFF, c1asf.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0Jwx r0 = this.LIZIZ;
        int iHashCode2 = (((((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAgentCommandExecuteResult(request=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", commandResult=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", executeTime=");
        sbLIZ.append((Object) 0GMU.LJJIIZ(this.LIZLLL));
        sbLIZ.append(", fromChannel=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", subCommand=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
