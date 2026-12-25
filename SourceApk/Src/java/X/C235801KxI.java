package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KxI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235801KxI extends AbstractC235741KxC {
    public final long LIZJ;
    public final long LIZLLL;
    public final List<C07QX> LJ;
    public final int LJFF;

    public C235801KxI(long j, int i, long j2, List list) {
        super(j, j2);
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = list;
        this.LJFF = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235801KxI)) {
            return false;
        }
        C235801KxI c235801KxI = (C235801KxI) obj;
        return this.LIZJ == c235801KxI.LIZJ && this.LIZLLL == c235801KxI.LIZLLL && Intrinsics.LJI(this.LJ, c235801KxI.LJ) && this.LJFF == c235801KxI.LJFF;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZJ) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InProgress(version=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", visibleMembers=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", nonEliminatedMemberCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
