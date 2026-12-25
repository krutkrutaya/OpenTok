package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196401JYj extends C1JZF {
    public static final /* synthetic */ int LJI = 0;
    public final C196431JYm LJ;
    public final C196211JXq LJFF;

    public C196401JYj(C1JZ2 c1jz2) {
        C196431JYm c196431JYm = c1jz2.LJ;
        C196211JXq c196211JXq = c1jz2.LJFF;
        this.LJ = c196431JYm;
        this.LJFF = c196211JXq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196401JYj)) {
            return false;
        }
        C196401JYj c196401JYj = (C196401JYj) obj;
        return Intrinsics.LJI(this.LJ, c196401JYj.LJ) && Intrinsics.LJI(this.LJFF, c196401JYj.LJFF);
    }

    public final int hashCode() {
        return (this.LJ.hashCode() * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionSettlementStartResult(initiator=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", countTimeConfig=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
