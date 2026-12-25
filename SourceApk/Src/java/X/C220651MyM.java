package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;

/* renamed from: X.1MyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220651MyM extends 0FbK {
    public final /* synthetic */ BaseCommentCell LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220651MyM(BaseCommentCell baseCommentCell) {
        super(700L);
        this.LLJJIJIL = baseCommentCell;
    }

    public final void LIZ(View view) {
        if (view != null) {
            BaseCommentCell.x8(this.LLJJIJIL, (Comment) null, "click_gift_comment", 0JtK.GIFT, 8);
        }
    }
}
