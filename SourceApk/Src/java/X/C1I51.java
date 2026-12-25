package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I51 {
    public final C1I2C LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C1I51(C1I2C c1i2c, String str, String str2, String str3, String str4, String str5) {
        this.LIZ = c1i2c;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I51)) {
            return false;
        }
        C1I51 c1i51 = (C1I51) obj;
        return this.LIZ == c1i51.LIZ && Intrinsics.LJI(this.LIZIZ, c1i51.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1i51.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1i51.LIZLLL) && Intrinsics.LJI(this.LJ, c1i51.LJ) && Intrinsics.LJI(this.LJFF, c1i51.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayablePerfIdentity(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entrance=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", versionId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", postId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
