package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81530lBc {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Boolean LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public Map<String, String> LJIIIIZZ;

    public C81530lBc(String str, String str2, String str3, Boolean bool, String str4, String str5, String str6, String str7, int i) {
        str2 = (i & 2) != 0 ? null : str2;
        str3 = (i & 4) != 0 ? null : str3;
        bool = (i & 8) != 0 ? null : bool;
        str4 = (i & 16) != 0 ? null : str4;
        str5 = (i & 32) != 0 ? null : str5;
        str6 = (i & 64) != 0 ? null : str6;
        str7 = (i & 128) != 0 ? null : str7;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = bool;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C81530lBc)) {
            return false;
        }
        C81530lBc c81530lBc = (C81530lBc) obj;
        return Intrinsics.LJI(this.LIZ, c81530lBc.LIZ) && Intrinsics.LJI(this.LIZIZ, c81530lBc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c81530lBc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c81530lBc.LIZLLL) && Intrinsics.LJI(this.LJ, c81530lBc.LJ) && Intrinsics.LJI(this.LJFF, c81530lBc.LJFF) && Intrinsics.LJI(this.LJI, c81530lBc.LJI) && Intrinsics.LJI(this.LJII, c81530lBc.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c81530lBc.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJI;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJII;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Map<String, String> map = this.LJIIIIZZ;
        return iHashCode8 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileItemTrackEventData(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tabName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subTabName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isDrama=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", collectionId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", extraParam=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
