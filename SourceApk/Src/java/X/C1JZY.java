package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JZY extends C1JZF {
    public static final /* synthetic */ int LJI = 0;
    public final List<C193131JLu> LJ;
    public final C1JQA LJFF;

    public C1JZY() {
        throw null;
    }

    public C1JZY(C196721JZp c196721JZp) {
        List<C193131JLu> list = c196721JZp.LJ;
        C1JQA c1jqa = c196721JZp.LJFF;
        this.LJ = list;
        this.LJFF = c1jqa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JZY)) {
            return false;
        }
        C1JZY c1jzy = (C1JZY) obj;
        return Intrinsics.LJI(this.LJ, c1jzy.LJ) && this.LJFF == c1jzy.LJFF;
    }

    public final int hashCode() {
        return (this.LJ.hashCode() * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionLeaveResult(teamScores=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
