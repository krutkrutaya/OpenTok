package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223411FBn {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Comment LIZLLL;

    public C223411FBn(Comment comment, String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = comment;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223411FBn)) {
            return false;
        }
        C223411FBn c223411FBn = (C223411FBn) obj;
        return Intrinsics.LJI(this.LIZ, c223411FBn.LIZ) && Intrinsics.LJI(this.LIZIZ, c223411FBn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c223411FBn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c223411FBn.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Comment comment = this.LIZLLL;
        return iHashCode3 + (comment != null ? comment.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TakoReplySignal(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fromUserId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", targetCid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", replyComment=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
