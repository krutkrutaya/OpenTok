package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentItemCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MxN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220041MxN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommentItemCell<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220041MxN(CommentItemCell<T> commentItemCell) {
        super(0);
        this.LL = commentItemCell;
    }

    public final Object invoke() {
        Aweme awemeC6;
        Comment commentP6 = this.LL.P6();
        if (commentP6 != null && (awemeC6 = this.LL.C6()) != null) {
            ICommentListVMAbility iCommentListVMAbilityLJ = 0NrO.LJ(this.LL.getFragment(), 04aU.LJ(((RecyclerView.ViewHolder) this.LL).itemView, (String) null));
            if (iCommentListVMAbilityLJ != null) {
                iCommentListVMAbilityLJ.BS0(commentP6, awemeC6.getAid(), ((RecyclerView.ViewHolder) this.LL).itemView.getContext(), 1, 0.0f, true);
            }
        }
        return Unit.LIZ;
    }
}
