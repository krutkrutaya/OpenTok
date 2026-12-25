package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1APK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1APK {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final String LJI;
    public final Long LJII;

    public C1APK(int i, int i2, Long l, String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = i2;
        this.LJI = str5;
        this.LJII = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1APK)) {
            return false;
        }
        C1APK c1apk = (C1APK) obj;
        return Intrinsics.LJI(this.LIZ, c1apk.LIZ) && Intrinsics.LJI(this.LIZIZ, c1apk.LIZIZ) && this.LIZJ == c1apk.LIZJ && Intrinsics.LJI(this.LIZLLL, c1apk.LIZLLL) && Intrinsics.LJI(this.LJ, c1apk.LJ) && this.LJFF == c1apk.LJFF && Intrinsics.LJI(this.LJI, c1apk.LJI) && Intrinsics.LJI(this.LJII, c1apk.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31;
        String str = this.LJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LJII;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserGoalStageEntity(stageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", goalId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ordinal=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isCompleted=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", milestoneId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", milestoneVersion=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
