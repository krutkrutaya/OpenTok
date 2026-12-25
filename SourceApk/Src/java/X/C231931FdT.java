package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231931FdT extends AbstractC231911FdR {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final List<String> LJ;
    public final String LJFF;

    public C231931FdT(String str, String str2, String str3, String str4, List<String> list, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = list;
        this.LJFF = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231931FdT)) {
            return false;
        }
        C231931FdT c231931FdT = (C231931FdT) obj;
        return Intrinsics.LJI(this.LIZ, c231931FdT.LIZ) && Intrinsics.LJI(this.LIZIZ, c231931FdT.LIZIZ) && Intrinsics.LJI(this.LIZJ, c231931FdT.LIZJ) && Intrinsics.LJI(this.LIZLLL, c231931FdT.LIZLLL) && Intrinsics.LJI(this.LJ, c231931FdT.LJ) && Intrinsics.LJI(this.LJFF, c231931FdT.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Prepared(workflowId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mapperName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", serverTaskId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sourceTaskIds=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", diagnosticJson=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
