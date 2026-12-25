package Y;

import X.02xm;
import X.03C7;
import com.ss.android.ugc.aweme.comment.viewmodel.CommentListViewModel;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AfS5S1100100_37_I1 implements 03C7 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    public AfS5S1100100_37_I1(long j, CommentListViewModel commentListViewModel, String str, int i) {
        this.$t = i;
        this.j2 = j;
        this.l1 = commentListViewModel;
        this.s0 = str;
    }

    public static final void accept$0(AfS5S1100100_37_I1 afS5S1100100_37_I1, Object obj) {
        02xm.LIZ("CommentListViewModel@4471.fetchCommentList$1");
        if (afS5S1100100_37_I1.j2 == 0) {
            ((CommentListViewModel) afS5S1100100_37_I1.l1).Oa3(new Pair(afS5S1100100_37_I1.s0, obj), "REFRESH_COMMENT_LIST_SUCCESS");
        } else {
            ((CommentListViewModel) afS5S1100100_37_I1.l1).Oa3(new Pair(afS5S1100100_37_I1.s0, obj), "LOAD_MORE_COMMENT_LIST_SUCCESS");
        }
        02xm.LIZIZ("CommentListViewModel@4471.fetchCommentList$1");
    }

    public static final void accept$1(AfS5S1100100_37_I1 afS5S1100100_37_I1, Object obj) {
        02xm.LIZ("CommentListViewModel@4471.fetchCommentList$2");
        if (afS5S1100100_37_I1.j2 == 0) {
            ((CommentListViewModel) afS5S1100100_37_I1.l1).Oa3(afS5S1100100_37_I1.s0, "REFRESH_COMMENT_LIST_FAIL");
        } else {
            ((CommentListViewModel) afS5S1100100_37_I1.l1).Oa3(afS5S1100100_37_I1.s0, "LOAD_MORE_COMMENT_LIST_FAIL");
        }
        02xm.LIZIZ("CommentListViewModel@4471.fetchCommentList$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
