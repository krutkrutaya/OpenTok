package X;

import com.ss.android.ugc.aweme.comment.model.Comment;

/* renamed from: X.1MKR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MKR {
    public static final String LIZ(Comment comment) {
        if (comment == null) {
            return null;
        }
        String fakeId = comment.getFakeId();
        if (fakeId.length() > 0) {
            return fakeId;
        }
        String cid = comment.getCid();
        if (cid == null || cid.length() == 0) {
            return null;
        }
        return cid;
    }
}
