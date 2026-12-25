package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JK9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JK9 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C1JK9(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JK9)) {
            return false;
        }
        C1JK9 c1jk9 = (C1JK9) obj;
        return Intrinsics.LJI(this.LIZ, c1jk9.LIZ) && Intrinsics.LJI(this.LIZIZ, c1jk9.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1jk9.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1jk9.LIZLLL) && Intrinsics.LJI(this.LJ, c1jk9.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutPipelineSource(switchId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceStr=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bizSource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bizSourceId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
