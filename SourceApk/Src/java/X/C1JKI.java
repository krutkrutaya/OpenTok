package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JKI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JKI {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1JKI(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JKI)) {
            return false;
        }
        C1JKI c1jki = (C1JKI) obj;
        return Intrinsics.LJI(this.LIZ, c1jki.LIZ) && Intrinsics.LJI(this.LIZIZ, c1jki.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1jki.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1jki.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutWindowExtra(multiGuestSpotExtra=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cohostSpotExtra=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", multiGuestSpotNonSeiExtra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cohostSpotNonSeiExtra=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
