package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271461BYm {
    public final TextExtraStruct LIZ;
    public final Comment LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final boolean LJI;

    public C271461BYm(TextExtraStruct textExtraStruct, Comment comment, String str, String str2, int i, int i2, boolean z) {
        this.LIZ = textExtraStruct;
        this.LIZIZ = comment;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C271461BYm)) {
            return false;
        }
        C271461BYm c271461BYm = (C271461BYm) obj;
        return Intrinsics.LJI(this.LIZ, c271461BYm.LIZ) && Intrinsics.LJI(this.LIZIZ, c271461BYm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c271461BYm.LIZJ) && Intrinsics.LJI(this.LIZLLL, c271461BYm.LIZLLL) && this.LJ == c271461BYm.LJ && this.LJFF == c271461BYm.LJFF && this.LJI == c271461BYm.LJI;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Comment comment = this.LIZIZ;
        int iHashCode2 = (iHashCode + (comment == null ? 0 : comment.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return ((((((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJ) * 31) + this.LJFF) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingSearchWordShowEvent(textExtraStruct=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", comment=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", searchPosition=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lastFromGroupId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isVideoAds=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isTrafficAds=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isStarHub=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
