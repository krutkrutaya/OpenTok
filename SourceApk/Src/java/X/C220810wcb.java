package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wcb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220810wcb {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<String> LIZLLL;
    public final List<String> LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;

    public C220810wcb(String str, String str2, String str3, String str4, String str5, String str6, List list, String str7, List list2, String str8) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = list;
        this.LJ = list2;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C220810wcb)) {
            return false;
        }
        C220810wcb c220810wcb = (C220810wcb) obj;
        return Intrinsics.LJI(this.LIZ, c220810wcb.LIZ) && Intrinsics.LJI(this.LIZIZ, c220810wcb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c220810wcb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c220810wcb.LIZLLL) && Intrinsics.LJI(this.LJ, c220810wcb.LJ) && Intrinsics.LJI(this.LJFF, c220810wcb.LJFF) && Intrinsics.LJI(this.LJI, c220810wcb.LJI) && Intrinsics.LJI(this.LJII, c220810wcb.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c220810wcb.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c220810wcb.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str3 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJI;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJII;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIIIZ;
        return iHashCode7 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableTemplateItem(playableId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", postId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", authorUid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", previewUrls=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", gifUrls=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mediaId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", resultUrl=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", publishedTaskId=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
