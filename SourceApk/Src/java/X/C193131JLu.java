package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JLu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193131JLu {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final C1JQA LJ;
    public final List<15ke> LJFF;
    public final List<C196431JYm> LJI;

    public C193131JLu(long j, long j2, long j3, long j4, C1JQA c1jqa, List<15ke> list, List<C196431JYm> list2) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = c1jqa;
        this.LJFF = list;
        this.LJI = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C193131JLu)) {
            return false;
        }
        C193131JLu c193131JLu = (C193131JLu) obj;
        return this.LIZ == c193131JLu.LIZ && this.LIZIZ == c193131JLu.LIZIZ && this.LIZJ == c193131JLu.LIZJ && this.LIZLLL == c193131JLu.LIZLLL && this.LJ == c193131JLu.LJ && Intrinsics.LJI(this.LJFF, c193131JLu.LJFF) && Intrinsics.LJI(this.LJI, c193131JLu.LJI);
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31;
        C1JQA c1jqa = this.LJ;
        return ((((iS2 + (c1jqa == null ? 0 : c1jqa.hashCode())) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionTeamScoreInfo(teamId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", score=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", version=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", contributors=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", members=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
