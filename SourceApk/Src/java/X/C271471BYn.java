package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271471BYn {
    public final String LIZ;
    public final TextExtraStruct LIZIZ;
    public final Comment LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C271471BYn(String str, TextExtraStruct textExtraStruct, Comment comment, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = textExtraStruct;
        this.LIZJ = comment;
        this.LIZLLL = str2;
        this.LJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C271471BYn)) {
            return false;
        }
        C271471BYn c271471BYn = (C271471BYn) obj;
        return Intrinsics.LJI(this.LIZ, c271471BYn.LIZ) && Intrinsics.LJI(this.LIZIZ, c271471BYn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c271471BYn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c271471BYn.LIZLLL) && Intrinsics.LJI(this.LJ, c271471BYn.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingMaskedSearchWordEvent(gid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textExtraStruct=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", comment=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", searchPosition=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", lastFromGroupId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
