package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vyw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226620vyw extends AbstractC226650vyz {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public C226620vyw(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226620vyw)) {
            return false;
        }
        C226620vyw c226620vyw = (C226620vyw) obj;
        return Intrinsics.LJI(this.LIZ, c226620vyw.LIZ) && Intrinsics.LJI(this.LIZIZ, c226620vyw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c226620vyw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c226620vyw.LIZLLL) && Intrinsics.LJI(this.LJ, c226620vyw.LJ) && Intrinsics.LJI(this.LJFF, c226620vyw.LJFF) && Intrinsics.LJI(this.LJI, c226620vyw.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowFollow(inviteId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uniqId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", targetUid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", targetSecUid=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", userName=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", eggUrl=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
