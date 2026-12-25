package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Zzf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C290481Zzf {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;

    public C290481Zzf(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C290481Zzf)) {
            return false;
        }
        C290481Zzf c290481Zzf = (C290481Zzf) obj;
        return Intrinsics.LJI(this.LIZ, c290481Zzf.LIZ) && Intrinsics.LJI(this.LIZIZ, c290481Zzf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c290481Zzf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c290481Zzf.LIZLLL) && Intrinsics.LJI(this.LJ, c290481Zzf.LJ) && Intrinsics.LJI(this.LJFF, c290481Zzf.LJFF) && Intrinsics.LJI(this.LJI, c290481Zzf.LJI) && Intrinsics.LJI(this.LJII, c290481Zzf.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str2 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJI;
        return ((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommonParams(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", processId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", takoSessionId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", takoChatId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", messageId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", templateId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", pageSource=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
