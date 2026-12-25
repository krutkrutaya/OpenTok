package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1MYC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MYC {
    public static C1MYU LIZ(UpvoteStruct upvoteStruct) {
        if (upvoteStruct == null) {
            return null;
        }
        boolean zIsCommentRepost = upvoteStruct.isCommentRepost();
        String strCarrierIdForRequest = upvoteStruct.isCommentRepost() ? upvoteStruct.carrierIdForRequest() : null;
        User user = upvoteStruct.user;
        return new C1MYU(zIsCommentRepost, strCarrierIdForRequest, user != null ? user.getUid() : null);
    }
}
