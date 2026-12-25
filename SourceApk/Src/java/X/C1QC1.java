package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QC1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QC1 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final String LJ;

    public C1QC1(String str, String str2, String str3, Integer num, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = num;
        this.LJ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1QC1)) {
            return false;
        }
        C1QC1 c1qc1 = (C1QC1) obj;
        return Intrinsics.LJI(this.LIZ, c1qc1.LIZ) && Intrinsics.LJI(this.LIZIZ, c1qc1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1qc1.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1qc1.LIZLLL) && Intrinsics.LJI(this.LJ, c1qc1.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LIZLLL;
        return ((iHashCode2 + (num != null ? num.hashCode() : 0)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FormKey(sessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", answerMessageId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", versionId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", answerIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", formId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
