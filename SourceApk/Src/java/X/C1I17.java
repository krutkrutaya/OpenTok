package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I17, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I17 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final List<String> LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;

    public C1I17() {
        this(null, null, "", null, "", null, 03FD.INSTANCE, null, null, "");
    }

    public C1I17(String str, String str2, String str3, String str4, String str5, String str6, List<String> list, String str7, String str8, String str9) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = list;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = str9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I17)) {
            return false;
        }
        C1I17 c1i17 = (C1I17) obj;
        return Intrinsics.LJI(this.LIZ, c1i17.LIZ) && Intrinsics.LJI(this.LIZIZ, c1i17.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1i17.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1i17.LIZLLL) && Intrinsics.LJI(this.LJ, c1i17.LJ) && Intrinsics.LJI(this.LJFF, c1i17.LJFF) && Intrinsics.LJI(this.LJI, c1i17.LJI) && Intrinsics.LJI(this.LJII, c1i17.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1i17.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1i17.LJIIIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        String str3 = this.LIZLLL;
        int iHashCode3 = (((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LJ.hashCode()) * 31;
        String str4 = this.LJFF;
        int iHashCode4 = (((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.LJI.hashCode()) * 31;
        String str5 = this.LJII;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIIIZZ;
        return ((iHashCode5 + (str6 != null ? str6.hashCode() : 0)) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableArtifactDto(postId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", versionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", authorUid=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mediaId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", resultCdnUrlList=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", playUrl=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
