package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentExposureVM;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Nuz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49690Nuz extends 02zD implements Function2<Comment, Long, Unit> {
    public final /* synthetic */ CommentExposureVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49690Nuz(CommentExposureVM commentExposureVM) {
        super(2);
        this.LL = commentExposureVM;
    }

    public final Object invoke(Object obj, Object obj2) {
        Comment comment = (Comment) obj;
        long jLongValue = ((Number) obj2).longValue();
        CommentExposureVM commentExposureVM = this.LL;
        Pair<Integer, Integer> pairKa3 = commentExposureVM.Ka3(comment);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("logCommentDuration first = ");
        sbLIZ.append(((Number) pairKa3.getFirst()).intValue());
        sbLIZ.append(" second = ");
        sbLIZ.append(((Number) pairKa3.getSecond()).intValue());
        sbLIZ.append(" curComment?.cid = ");
        sbLIZ.append(comment.getCid());
        sbLIZ.append(", aid = ");
        sbLIZ.append(comment.getAwemeId());
        02y4.LIZIZ(sbLIZ);
        if (C49710Nv1.LIZ() && commentExposureVM.Sa3() && (((((Number) pairKa3.getFirst()).intValue() == 0 && ((Number) pairKa3.getSecond()).intValue() == -1) || (((Number) pairKa3.getFirst()).intValue() == -1 && ((Number) pairKa3.getSecond()).intValue() == -1)) && jLongValue > 500)) {
            0ByI.LJLJLJ("single_comment_view_duration", commentExposureVM.La3(), comment, 1, 0, jLongValue, 1, 0, commentExposureVM.Ma3(comment), 0, 640);
        }
        0ByI.LJLJLJ("comment_duration", commentExposureVM.La3(), comment, ((Number) pairKa3.getFirst()).intValue() + 1, ((Number) pairKa3.getSecond()).intValue() + 1, jLongValue, 0, 0, commentExposureVM.Ma3(comment), 0, 704);
        return Unit.LIZ;
    }
}
