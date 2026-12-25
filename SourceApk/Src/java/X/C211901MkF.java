package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211901MkF {
    public final Aweme LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final Integer LJFF;
    public final Set<String> LJI;
    public final Boolean LJII;

    public C211901MkF(Aweme aweme, String str, String str2, int i, String str3, Integer num, Set<String> set, Boolean bool) {
        this.LIZ = aweme;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = str3;
        this.LJFF = num;
        this.LJI = set;
        this.LJII = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211901MkF)) {
            return false;
        }
        C211901MkF c211901MkF = (C211901MkF) obj;
        return Intrinsics.LJI(this.LIZ, c211901MkF.LIZ) && Intrinsics.LJI(this.LIZIZ, c211901MkF.LIZIZ) && Intrinsics.LJI(this.LIZJ, c211901MkF.LIZJ) && this.LIZLLL == c211901MkF.LIZLLL && Intrinsics.LJI(this.LJ, c211901MkF.LJ) && Intrinsics.LJI(this.LJFF, c211901MkF.LJFF) && Intrinsics.LJI(this.LJI, c211901MkF.LJI) && Intrinsics.LJI(this.LJII, c211901MkF.LJII);
    }

    public final int hashCode() {
        Aweme aweme = this.LIZ;
        int iHashCode = (aweme == null ? 0 : aweme.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LIZLLL) * 31;
        String str3 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.LJFF;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Set<String> set = this.LJI;
        int iHashCode6 = (iHashCode5 + (set == null ? 0 : set.hashCode())) * 31;
        Boolean bool = this.LJII;
        return iHashCode6 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentAndLikeBubbleMobEventParam(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", followStatus=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", storyType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", pageType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", reportShowSet=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", needSolidBackground=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
