package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FlL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C236811FlL {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C235671FjV LIZLLL;
    public final List<C235671FjV> LJ;
    public final 0yfA LJFF;

    public C236811FlL(String str, String str2, String str3, C235671FjV c235671FjV, List<C235671FjV> list, 0yfA r6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = c235671FjV;
        this.LJ = list;
        this.LJFF = r6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C236811FlL)) {
            return false;
        }
        C236811FlL c236811FlL = (C236811FlL) obj;
        return Intrinsics.LJI(this.LIZ, c236811FlL.LIZ) && Intrinsics.LJI(this.LIZIZ, c236811FlL.LIZIZ) && Intrinsics.LJI(this.LIZJ, c236811FlL.LIZJ) && Intrinsics.LJI(this.LIZLLL, c236811FlL.LIZLLL) && Intrinsics.LJI(this.LJ, c236811FlL.LJ) && this.LJFF == c236811FlL.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LegacyWorkflowUpgradeCandidate(creationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", taskType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", parentTask=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", allTasks=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", trigger=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
