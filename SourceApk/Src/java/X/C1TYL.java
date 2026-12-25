package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TYL {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1TYL(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TYL)) {
            return false;
        }
        C1TYL c1tyl = (C1TYL) obj;
        return Intrinsics.LJI(this.LIZ, c1tyl.LIZ) && Intrinsics.LJI(this.LIZIZ, c1tyl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1tyl.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1tyl.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        String str2 = this.LIZLLL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIRemixMdpCard(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", likeText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", playbackUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
