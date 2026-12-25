package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentListFragmentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220701MyR extends 02zD implements Function1<Fragment, Unit> {
    public final /* synthetic */ Comment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220701MyR(Comment comment) {
        super(1);
        this.LL = comment;
    }

    public final Object invoke(Object obj) {
        032S r2;
        RecyclerView.ViewHolder viewHolderLIZIZ;
        View view;
        CommentListFragmentV2 commentListFragmentV2 = (Fragment) obj;
        if ((commentListFragmentV2 instanceof CommentListFragmentV2) && (r2 = commentListFragmentV2.LJJLIIJ()) != null) {
            Comment comment = this.LL;
            if (r2 instanceof 032S) {
                032S r22 = r2;
                if (comment != null && (viewHolderLIZIZ = 0O7c.LIZIZ(r22, comment)) != null && (view = viewHolderLIZIZ.itemView) != null) {
                    view.sendAccessibilityEvent(8);
                }
            }
        }
        return Unit.LIZ;
    }
}
