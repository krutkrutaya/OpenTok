package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import java.util.HashMap;

/* renamed from: X.1Mx2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC219831Mx2 implements View.OnClickListener {
    public final /* synthetic */ BaseCommentCell<0NtF> LL;

    public ViewOnClickListenerC219831Mx2(BaseCommentCell<0NtF> baseCommentCell) {
        this.LL = baseCommentCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String cid;
        BaseCommentCell<0NtF> baseCommentCell = this.LL;
        if (!baseCommentCell.p7()) {
            baseCommentCell.C7();
            return;
        }
        CommentManagementAssemVM commentManagementAssemVMJ6 = baseCommentCell.J6();
        Comment commentP6 = baseCommentCell.P6();
        commentManagementAssemVMJ6.getClass();
        baseCommentCell.B7(!((commentP6 == null || (cid = commentP6.getCid()) == null) ? false : ((HashMap) commentManagementAssemVMJ6.LL).containsKey(cid)));
    }
}
