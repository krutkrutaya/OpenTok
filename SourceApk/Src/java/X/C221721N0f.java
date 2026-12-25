package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.CommentApiV2;
import com.ss.android.ugc.aweme.commentv2.commentlist.ICommentApiV2;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.CommentPreloadInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1N0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221721N0f {
    public static final List<Comment> LIZ = new ArrayList();
    public static final List<Comment> LIZIZ = new ArrayList();

    public static String LIZ() {
        StringBuilder sb = new StringBuilder();
        Iterator it = ((ArrayList) LIZ).iterator();
        while (it.hasNext()) {
            Comment comment = (Comment) it.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(comment.getCid());
            sbLIZ.append(',');
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        Iterator it2 = ((ArrayList) LIZIZ).iterator();
        while (it2.hasNext()) {
            Comment comment2 = (Comment) it2.next();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(comment2.getCid());
            sbLIZ2.append(',');
            sb.append(02y4.LIZIZ(sbLIZ2));
        }
        return C05pX.LJLLL(sb).toString();
    }

    public static 03D3 LIZIZ(CommentContextSource commentContextSource, Object obj, Function1 function1) {
        Aweme aweme;
        String str;
        ICommentApiV2 iCommentApiV2;
        CommentPreloadInfo commentPreloadInfo;
        if (commentContextSource != null && (aweme = CommentContextSourceKt.aweme(commentContextSource)) != null) {
            String strEventType = CommentContextSourceKt.eventType(commentContextSource);
            int value = 0Jqi.LIZ(aweme.getAuthor(), strEventType).getValue();
            CommentCommonModel commonModel = commentContextSource.getCommonModel();
            int i = (commonModel == null || !commonModel.isNoPermissionVideoFromCommentHistory()) ? 0 : 5;
            boolean zLIZ = 0Jrb.LIZ((Boolean) ComplianceServiceProvider.LJII().LJIILIIL().getValue());
            AwemeStatistics statistics = aweme.getStatistics();
            long jLJFF = 0Jrb.LJFF(statistics != null ? Long.valueOf(statistics.getCommentCount()) : null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(03pB.LIZJ());
            sbLIZ.append(System.currentTimeMillis());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String str2 = commentContextSource.getCurrSortType() == 0Jmv.TIME_SORT ? "tiktok_video_comment_option_time_photo_inner_flow" : "tiktok_video_comment_photo_inner_flow";
            boolean zLJII = 0Jrr.LJII(aweme);
            0Xxy r0 = zLJII ? 0Jrr.LIZ(aweme) : null;
            AwemeCommentConfig commentConfig = aweme.getCommentConfig();
            String strLIZ = 0JrS.LIZ((commentConfig == null || (commentPreloadInfo = commentConfig.preload) == null) ? null : commentPreloadInfo.predictConfig);
            if (function1 == null || (iCommentApiV2 = (ICommentApiV2) function1.invoke(ICommentApiV2.class)) == null) {
                str = strEventType;
            } else {
                str = strEventType;
                03D3 r1 = iCommentApiV2.fetchCommentPhotoListV2(aweme.getAid(), 10, value, i, zLIZ, jLJFF, strEventType, str2, strLIZIZ, LIZ(), AwemeExtKt.getAuthorUid(aweme), strLIZ, obj, zLJII ? Boolean.TRUE : null, r0 != null ? r0.LIZIZ : null, zLJII ? 0Jrr.LIZIZ() : null);
                if (r1 != null) {
                    return r1;
                }
            }
            return CommentApiV2.LIZIZ.fetchCommentPhotoListV2(aweme.getAid(), 10, value, i, zLIZ, jLJFF, str, str2, strLIZIZ, LIZ(), AwemeExtKt.getAuthorUid(aweme), strLIZ, obj, zLJII ? Boolean.TRUE : null, r0 != null ? r0.LIZIZ : null, zLJII ? 0Jrr.LIZIZ() : null);
        }
        return 1SPE.LL;
    }

    public static 03D3 LIZJ(String str, CommentContextSource commentContextSource, Object obj, Function1 function1) {
        String str2;
        ICommentApiV2 iCommentApiV2;
        boolean z = false;
        if (str == null || str.length() == 0 || commentContextSource == null) {
            return 1SPE.LL;
        }
        Aweme aweme = CommentContextSourceKt.aweme(commentContextSource);
        if (aweme == null) {
            return 1SPE.LL;
        }
        String strEventType = CommentContextSourceKt.eventType(commentContextSource);
        int value = 0Jqi.LIZ(aweme.getAuthor(), strEventType).getValue();
        CommentCommonModel commonModel = commentContextSource.getCommonModel();
        if (commonModel != null && commonModel.isNoPermissionVideoFromCommentHistory()) {
            z = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(03pB.LIZJ());
        sbLIZ.append(System.currentTimeMillis());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean zLJII = 0Jrr.LJII(aweme);
        0Xxy r0 = zLJII ? 0Jrr.LIZ(aweme) : null;
        if (function1 == null || (iCommentApiV2 = (ICommentApiV2) function1.invoke(ICommentApiV2.class)) == null) {
            str2 = strEventType;
        } else {
            str2 = strEventType;
            03D3 r1 = iCommentApiV2.fetchSecondaryPhotoComment(str, aweme.getAid(), 10, value, strEventType, z, strLIZIZ, "tiktok_video_reply_photo_inner_flow", LIZ(), AwemeExtKt.getAuthorUid(aweme), obj, zLJII ? Boolean.TRUE : null, r0 != null ? r0.LIZIZ : null, zLJII ? 0Jrr.LIZIZ() : null);
            if (r1 != null) {
                return r1;
            }
        }
        return CommentApiV2.LIZIZ.fetchSecondaryPhotoComment(str, aweme.getAid(), 10, value, str2, z, strLIZIZ, "tiktok_video_reply_photo_inner_flow", LIZ(), AwemeExtKt.getAuthorUid(aweme), obj, zLJII ? Boolean.TRUE : null, r0 != null ? r0.LIZIZ : null, zLJII ? 0Jrr.LIZIZ() : null);
    }

    public static void LIZLLL(List list) {
        ArrayList arrayList = (ArrayList) LIZ;
        arrayList.clear();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            List imageList = ((Comment) obj).getImageList();
            if (imageList != null && !imageList.isEmpty()) {
                arrayList2.add(obj);
            }
        }
        arrayList.addAll(arrayList2);
    }
}
