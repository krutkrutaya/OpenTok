package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1Mwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC219791Mwy implements View.OnClickListener {
    public final /* synthetic */ BaseCommentCell<0NtF> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0Y4N LLJJIJIIJIL;

    public ViewOnClickListenerC219791Mwy(BaseCommentCell<0NtF> baseCommentCell, String str, 0Y4N r3) {
        this.LL = baseCommentCell;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        02LM r6;
        String aid;
        User user;
        User user2;
        Aweme awemeC6 = this.LL.C6();
        if (awemeC6 == null || (r6 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this.LL).itemView.getContext())) == null || (aid = awemeC6.getAid()) == null) {
            return;
        }
        084I r5 = 084I.LIZIZ;
        CommentContextSource commentContextSourceL6 = this.LL.L6();
        String strEnterFrom = commentContextSourceL6 != null ? CommentContextSourceKt.enterFrom(commentContextSourceL6) : null;
        String str = this.LLJJIJI;
        Comment commentP6 = this.LL.P6();
        r5.LJIL(awemeC6, strEnterFrom, "comment_panel_edit", "click", str, (commentP6 == null || (user2 = commentP6.getUser()) == null) ? null : user2.getUid());
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL.LIZJ;
        CommentContextSource commentContextSourceL62 = this.LL.L6();
        String strEnterFrom2 = commentContextSourceL62 != null ? CommentContextSourceKt.enterFrom(commentContextSourceL62) : null;
        C219801Mwz c219801Mwz = new C219801Mwz(aid, this.LLJJIJI, this.LL);
        Comment commentP62 = this.LL.P6();
        String uid = (commentP62 == null || (user = commentP62.getUser()) == null) ? null : user.getUid();
        Comment commentP63 = this.LL.P6();
        r5.LJJII(r6, awemeC6, str2, str3, strEnterFrom2, "comment_panel_edit", c219801Mwz, uid, C205181MYp.LIZ(commentP63 != null ? commentP63.getUser() : null));
    }
}
