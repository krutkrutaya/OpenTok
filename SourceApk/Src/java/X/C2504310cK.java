package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10cK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2504310cK {
    public static final C2504310cK LJ = new C2504310cK(0, 15);
    public final int LIZ;
    public final Float LIZIZ;
    public final Float LIZJ;
    public final Float LIZLLL;

    public C2504310cK() {
        this(0, 15);
    }

    public C2504310cK(int i, int i2) {
        this.LIZ = (i2 & 1) != 0 ? 0 : i;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2504310cK)) {
            return false;
        }
        C2504310cK c2504310cK = (C2504310cK) obj;
        return this.LIZ == c2504310cK.LIZ && Intrinsics.LJI(this.LIZIZ, c2504310cK.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2504310cK.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2504310cK.LIZLLL);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Float f = this.LIZIZ;
        int iHashCode = (i + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.LIZLLL;
        return iHashCode2 + (f3 != null ? f3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentSummaryCardConfig(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", opinionFontSizeSp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", percentageFontSizeSp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourceFontSizeSp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
