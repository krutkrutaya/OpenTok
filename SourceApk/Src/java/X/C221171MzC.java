package X;

import com.ss.android.ugc.aweme.comment.model.Comment;

/* renamed from: X.1MzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221171MzC {
    public static final String LIZ(Comment comment) {
        if (comment.getFakeId().length() > 0) {
            return comment.getFakeId();
        }
        String cid = comment.getCid();
        return cid == null ? "" : cid;
    }
}
