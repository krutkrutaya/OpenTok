package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowPauseReason;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C237371FmF {
    public final EnumC237441FmM LIZ;
    public final EnumC237601Fmc LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final AIGCWorkflowPauseReason LJ;
    public final 0pjv LJFF;

    public C237371FmF(EnumC237441FmM enumC237441FmM, EnumC237601Fmc enumC237601Fmc, String str, String str2, AIGCWorkflowPauseReason aIGCWorkflowPauseReason, 0pjv r8, int i) {
        str2 = (i & 8) != 0 ? "GenAITaskService" : str2;
        aIGCWorkflowPauseReason = (i & 16) != 0 ? null : aIGCWorkflowPauseReason;
        r8 = (i & 32) != 0 ? null : r8;
        this.LIZ = enumC237441FmM;
        this.LIZIZ = enumC237601Fmc;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = aIGCWorkflowPauseReason;
        this.LJFF = r8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C237371FmF)) {
            return false;
        }
        C237371FmF c237371FmF = (C237371FmF) obj;
        return this.LIZ == c237371FmF.LIZ && this.LIZIZ == c237371FmF.LIZIZ && Intrinsics.LJI(this.LIZJ, c237371FmF.LIZJ) && Intrinsics.LJI(this.LIZLLL, c237371FmF.LIZLLL) && this.LJ == c237371FmF.LJ && this.LJFF == c237371FmF.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        AIGCWorkflowPauseReason aIGCWorkflowPauseReason = this.LJ;
        int iHashCode2 = (iHashCode + (aIGCWorkflowPauseReason == null ? 0 : aIGCWorkflowPauseReason.hashCode())) * 31;
        0pjv r0 = this.LJFF;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GenAITaskOperation(actionType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", idType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sceneName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pauseReason=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", resumeReason=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
