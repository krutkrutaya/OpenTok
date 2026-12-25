package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig;
import com.ss.android.ugc.aweme.feed.model.CommentPreloadInfo;

/* renamed from: X.0Agu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59300Agu {
    public static final int LIZ(Aweme aweme) {
        AwemeCommentConfig commentConfig;
        CommentPreloadInfo commentPreloadInfo;
        if (aweme == null || (commentConfig = aweme.getCommentConfig()) == null || (commentPreloadInfo = commentConfig.preload) == null) {
            return 0;
        }
        return commentPreloadInfo.type;
    }
}
