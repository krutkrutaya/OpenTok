package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZhO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279151ZhO implements InterfaceC279171ZhQ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;

    public C279151ZhO(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, String str9) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = i;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = str9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279151ZhO)) {
            return false;
        }
        C279151ZhO c279151ZhO = (C279151ZhO) obj;
        return Intrinsics.LJI(this.LIZ, c279151ZhO.LIZ) && Intrinsics.LJI(this.LIZIZ, c279151ZhO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c279151ZhO.LIZJ) && Intrinsics.LJI(this.LIZLLL, c279151ZhO.LIZLLL) && this.LJ == c279151ZhO.LJ && Intrinsics.LJI(this.LJFF, c279151ZhO.LJFF) && Intrinsics.LJI(this.LJI, c279151ZhO.LJI) && Intrinsics.LJI(this.LJII, c279151ZhO.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c279151ZhO.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c279151ZhO.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJ) * 31;
        String str2 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJI;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJII;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIIIZZ;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIIZ;
        return iHashCode6 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AsyncSubTaskStartEvent(clientTaskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", taskType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", business=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", serverTaskType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isRetry=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", resourceID=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", deviceID=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", userID=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", triggerType=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
