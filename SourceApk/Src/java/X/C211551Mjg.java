package X;

import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.CommentSyncSharedVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;

/* renamed from: X.1Mjg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211551Mjg {
    public static final /* synthetic */ int LIZ = 0;

    public static CharSequence LIZ(CommentContextSource commentContextSource, 02LM r7, CommentSyncSharedVM commentSyncSharedVM, String str, int i) {
        AwemeStatistics statistics;
        0Js5 state;
        084X r2;
        0OAv r22;
        CommentCommonModel commonModel;
        AwemeStatistics statistics2;
        0Js5 state2;
        084X r23;
        0OAv r24;
        CommentCommonModel commonModel2;
        0Jmv currSortType;
        if ((i & 4) != 0) {
            commentSyncSharedVM = null;
        }
        if ((i & 8) != 0) {
            str = null;
        }
        int i2 = (commentContextSource == null || (currSortType = commentContextSource.getCurrSortType()) == null) ? -1 : 0RxZ.LIZ[currSortType.ordinal()];
        long commentCount = 0;
        boolean zIsNoPermissionVideoFromCommentHistory = false;
        if (i2 != 1) {
            if (i2 == 2) {
                if (r7 != null) {
                    return r7.getString(2131830044);
                }
                return null;
            }
            if (i2 == 3) {
                if (r7 != null) {
                    return r7.getString(2131830046);
                }
                return null;
            }
            if (i2 == 4) {
                if (r7 != null) {
                    return r7.getString(2131830043);
                }
                return null;
            }
            if (str == null) {
                Aweme aweme = CommentContextSourceKt.aweme(commentContextSource);
                if (commentContextSource != null && (commonModel2 = commentContextSource.getCommonModel()) != null) {
                    zIsNoPermissionVideoFromCommentHistory = commonModel2.isNoPermissionVideoFromCommentHistory();
                }
                if (commentSyncSharedVM == null || (state2 = commentSyncSharedVM.getState()) == null || (r23 = state2.LL) == null || (r24 = (0OAv) r23.LIZ) == null) {
                    Aweme aweme2 = CommentContextSourceKt.aweme(commentContextSource);
                    if (aweme2 != null && (statistics2 = aweme2.getStatistics()) != null) {
                        commentCount = statistics2.getCommentCount();
                    }
                } else {
                    commentCount = r24.LIZIZ;
                }
                return 0OAp.LIZ(aweme, zIsNoPermissionVideoFromCommentHistory, commentCount, r7);
            }
        } else if (str == null) {
            Aweme aweme3 = CommentContextSourceKt.aweme(commentContextSource);
            if (commentContextSource != null && (commonModel = commentContextSource.getCommonModel()) != null) {
                zIsNoPermissionVideoFromCommentHistory = commonModel.isNoPermissionVideoFromCommentHistory();
            }
            if (commentSyncSharedVM == null || (state = commentSyncSharedVM.getState()) == null || (r2 = state.LL) == null || (r22 = (0OAv) r2.LIZ) == null) {
                Aweme aweme4 = CommentContextSourceKt.aweme(commentContextSource);
                if (aweme4 != null && (statistics = aweme4.getStatistics()) != null) {
                    commentCount = statistics.getCommentCount();
                }
            } else {
                commentCount = r22.LIZIZ;
            }
            return 0OAp.LIZ(aweme3, zIsNoPermissionVideoFromCommentHistory, commentCount, r7);
        }
        return str;
    }
}
