package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hvx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294351Hvx {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final long LJII;

    public C294351Hvx(String str, String str2, long j, String str3, String str4, String str5, String str6, String str7) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = j;
    }

    public final C294351Hvx LIZ() {
        if (03BU.LJJIFFI(new String[]{this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI}).isEmpty()) {
            return null;
        }
        return this;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C294351Hvx)) {
            return false;
        }
        C294351Hvx c294351Hvx = (C294351Hvx) obj;
        return Intrinsics.LJI(this.LIZ, c294351Hvx.LIZ) && Intrinsics.LJI(this.LIZIZ, c294351Hvx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c294351Hvx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c294351Hvx.LIZLLL) && Intrinsics.LJI(this.LJ, c294351Hvx.LJ) && Intrinsics.LJI(this.LJFF, c294351Hvx.LJFF) && Intrinsics.LJI(this.LJI, c294351Hvx.LJI) && this.LJII == c294351Hvx.LJII;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJI;
        return ((iHashCode5 + (str5 != null ? str5.hashCode() : 0)) * 31) + C128000fM.S2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MafInfo(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", recType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", recReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", relationType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", socialInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mutualStruct=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", externalRecReason=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", version=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
