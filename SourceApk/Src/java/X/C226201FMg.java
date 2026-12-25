package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowPauseReason;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226201FMg extends AbstractC226161FMc {
    public final int LIZ;
    public final long LIZIZ;
    public final 0W76 LIZJ;
    public final AIGCWorkflowPauseReason LIZLLL;

    public C226201FMg() {
        this(0, 0L, (0W76) null, 15);
    }

    public /* synthetic */ C226201FMg(int i, long j, 0W76 r5, int i2) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? -1L : j, (i2 & 4) != 0 ? null : r5, (AIGCWorkflowPauseReason) null);
    }

    public C226201FMg(int i, long j, 0W76 r4, AIGCWorkflowPauseReason aIGCWorkflowPauseReason) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = r4;
        this.LIZLLL = aIGCWorkflowPauseReason;
    }

    public static C226201FMg LIZ(C226201FMg c226201FMg, int i, long j, 0W76 r10, AIGCWorkflowPauseReason aIGCWorkflowPauseReason, int i2) {
        AIGCWorkflowPauseReason aIGCWorkflowPauseReason2 = aIGCWorkflowPauseReason;
        0W76 r4 = r10;
        long j2 = j;
        int i3 = i;
        if ((i2 & 1) != 0) {
            i3 = c226201FMg.LIZ;
        }
        if ((i2 & 2) != 0) {
            j2 = c226201FMg.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            r4 = c226201FMg.LIZJ;
        }
        if ((i2 & 8) != 0) {
            aIGCWorkflowPauseReason2 = c226201FMg.LIZLLL;
        }
        c226201FMg.getClass();
        return new C226201FMg(i3, j2, r4, aIGCWorkflowPauseReason2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226201FMg)) {
            return false;
        }
        C226201FMg c226201FMg = (C226201FMg) obj;
        return this.LIZ == c226201FMg.LIZ && this.LIZIZ == c226201FMg.LIZIZ && Intrinsics.LJI(this.LIZJ, c226201FMg.LIZJ) && this.LIZLLL == c226201FMg.LIZLLL;
    }

    public final int hashCode() {
        int iS2 = ((this.LIZ * 31) + C128000fM.S2(this.LIZIZ)) * 31;
        0W76 r0 = this.LIZJ;
        int iHashCode = (iS2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        AIGCWorkflowPauseReason aIGCWorkflowPauseReason = this.LIZLLL;
        return iHashCode + (aIGCWorkflowPauseReason != null ? aIGCWorkflowPauseReason.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Paused(lastProgress=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lastRemainTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", customContext=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pauseReason=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
