package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220041KUy {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final Long LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C220041KUy(Long l, String str, String str2, String str3, String str4, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = l;
        this.LJ = str3;
        this.LJFF = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C220041KUy)) {
            return false;
        }
        C220041KUy c220041KUy = (C220041KUy) obj;
        return Intrinsics.LJI(this.LIZ, c220041KUy.LIZ) && Intrinsics.LJI(this.LIZIZ, c220041KUy.LIZIZ) && this.LIZJ == c220041KUy.LIZJ && Intrinsics.LJI(this.LIZLLL, c220041KUy.LIZLLL) && Intrinsics.LJI(this.LJ, c220041KUy.LJ) && Intrinsics.LJI(this.LJFF, c220041KUy.LJFF);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31;
        Long l = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrepareKey(streamData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", defaultResolution=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", canPlayWithSoftDecoder=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
