package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301211IGt implements 0w6K {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final boolean LJII;
    public final Long LJIIIIZZ;
    public final Integer LJIIIZ;

    public C301211IGt(String str, int i, int i2, long j, String str2, String str3, String str4, boolean z, Long l, Integer num, int i3) {
        j = (i3 & 8) != 0 ? 0L : j;
        str2 = (i3 & 16) != 0 ? null : str2;
        str3 = (i3 & 32) != 0 ? null : str3;
        str4 = (i3 & 64) != 0 ? null : str4;
        z = (i3 & 128) != 0 ? true : z;
        l = (i3 & 256) != 0 ? null : l;
        num = (i3 & 512) != 0 ? null : num;
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = j;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = z;
        this.LJIIIIZZ = l;
        this.LJIIIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C301211IGt)) {
            return false;
        }
        C301211IGt c301211IGt = (C301211IGt) obj;
        return Intrinsics.LJI(this.LIZ, c301211IGt.LIZ) && this.LIZIZ == c301211IGt.LIZIZ && this.LIZJ == c301211IGt.LIZJ && this.LIZLLL == c301211IGt.LIZLLL && Intrinsics.LJI(this.LJ, c301211IGt.LJ) && Intrinsics.LJI(this.LJFF, c301211IGt.LJFF) && Intrinsics.LJI(this.LJI, c301211IGt.LJI) && this.LJII == c301211IGt.LJII && Intrinsics.LJI(this.LJIIIIZZ, c301211IGt.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c301211IGt.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + C128000fM.S2(this.LIZLLL)) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJI;
        int iHashCode4 = (((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + C128000fM.T2(this.LJII)) * 31;
        Long l = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.LJIIIZ;
        return iHashCode5 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Image(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", widthPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", heightPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sizeBytes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", localPath=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", secretKey=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", requiresUpload=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", stickerId=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", stickerType=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
