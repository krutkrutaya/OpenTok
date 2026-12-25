package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47090Nqn {
    public static boolean LIZ(Comment comment) {
        if (comment == null) {
            return false;
        }
        String rootCommentId = comment.getRootCommentId();
        if (rootCommentId == null || rootCommentId.length() == 0 || Intrinsics.LJI(rootCommentId, "0") || !Intrinsics.LJI(comment.getReplyRootFolded(), Boolean.TRUE)) {
            return 09bW.LJIIL(comment);
        }
        return true;
    }
}
