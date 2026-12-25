package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentTranslationBannerCell;

/* renamed from: X.1Mcv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC207361Mcv implements View.OnClickListener {
    public final /* synthetic */ CommentTranslationBannerCell LL;

    public ViewOnClickListenerC207361Mcv(CommentTranslationBannerCell commentTranslationBannerCell) {
        this.LL = commentTranslationBannerCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        CommentContextSource commentContextSource;
        this.LL.g6();
        0NzK item = this.LL.getItem();
        String strEnterFrom = null;
        Comment comment = item != null ? item.LL : null;
        0NzK item2 = this.LL.getItem();
        if (item2 != null && (commentContextSource = item2.LLJJIJI) != null) {
            strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSource);
        }
        0ByI.LJJZZIII(comment, strEnterFrom, "click_close");
    }
}
