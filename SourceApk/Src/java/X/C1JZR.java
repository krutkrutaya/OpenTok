package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JZR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JZR extends C1JZF {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final C1JQA LJ;
    public final List<C193131JLu> LJFF;
    public final boolean LJI;
    public final C196211JXq LJII;

    public C1JZR() {
        throw null;
    }

    public C1JZR(C196681JZl c196681JZl) {
        C1JQA c1jqa = c196681JZl.LJ;
        List<C193131JLu> list = c196681JZl.LJFF;
        C196211JXq c196211JXq = c196681JZl.LJI;
        this.LJ = c1jqa;
        this.LJFF = list;
        this.LJI = false;
        this.LJII = c196211JXq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JZR)) {
            return false;
        }
        C1JZR c1jzr = (C1JZR) obj;
        return this.LJ == c1jzr.LJ && Intrinsics.LJI(this.LJFF, c1jzr.LJFF) && this.LJI == c1jzr.LJI && Intrinsics.LJI(this.LJII, c1jzr.LJII);
    }

    public final int hashCode() {
        return (((((this.LJ.hashCode() * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionSettlementEndResult(result=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", teamScores=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", hasFinished=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", countTimeConfig=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
