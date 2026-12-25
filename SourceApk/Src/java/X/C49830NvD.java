package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentExposureVM;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0NvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49830NvD extends 02zD implements Function2<Comment, Long, Unit> {
    public final /* synthetic */ CommentExposureVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49830NvD(CommentExposureVM commentExposureVM) {
        super(2);
        this.LL = commentExposureVM;
    }

    public final Object invoke(Object obj, Object obj2) {
        int i;
        int i2;
        int i3;
        int i4;
        Comment comment = (Comment) obj;
        long jLongValue = ((Number) obj2).longValue();
        CommentExposureVM commentExposureVM = this.LL;
        Pair<Integer, Integer> pairKa3 = commentExposureVM.Ka3(comment);
        long j = 0;
        if ((((Number) pairKa3.getFirst()).intValue() == 0 && ((Number) pairKa3.getSecond()).intValue() == -1) || (((Number) pairKa3.getFirst()).intValue() == -1 && ((Number) pairKa3.getSecond()).intValue() == -1)) {
            CommentContextSource commentContextSourceLa3 = commentExposureVM.La3();
            if (jLongValue >= 500) {
                j = jLongValue;
                i3 = 1;
                i4 = 0;
            } else {
                i3 = 0;
                i4 = 1;
            }
            0ByI.LJLJLJ("single_comment_view_duration", commentContextSourceLa3, comment, 1, 0, j, i3, i4, commentExposureVM.Ma3(comment), 0, 512);
        } else {
            CommentContextSource commentContextSourceLa32 = commentExposureVM.La3();
            int iIntValue = ((Number) pairKa3.getFirst()).intValue() + 1;
            int iIntValue2 = ((Number) pairKa3.getSecond()).intValue() + 1;
            if (jLongValue >= 500) {
                j = jLongValue;
                i = 1;
                i2 = 0;
            } else {
                i = 0;
                i2 = 1;
            }
            0ByI.LJLJLJ("single_comment_view_duration", commentContextSourceLa32, comment, iIntValue, iIntValue2, j, i, i2, commentExposureVM.Ma3(comment), 0, 512);
        }
        return Unit.LIZ;
    }
}
