package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H9I {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Comment LIZLLL;

    public C1H9I(Comment comment, String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = comment;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1H9I)) {
            return false;
        }
        C1H9I c1h9i = (C1H9I) obj;
        return Intrinsics.LJI(this.LIZ, c1h9i.LIZ) && Intrinsics.LJI(this.LIZIZ, c1h9i.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1h9i.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1h9i.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BbNoticeReplyState(boardId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", noticeCommentId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", repliedComment=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
