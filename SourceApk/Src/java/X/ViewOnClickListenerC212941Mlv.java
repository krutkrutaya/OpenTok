package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.cla.CommentTranslationCTABannerCell;

/* renamed from: X.1Mlv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC212941Mlv implements View.OnClickListener {
    public final /* synthetic */ CommentTranslationCTABannerCell LL;

    public ViewOnClickListenerC212941Mlv(CommentTranslationCTABannerCell commentTranslationCTABannerCell) {
        this.LL = commentTranslationCTABannerCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        CommentContextSource commentContextSource;
        this.LL.h6();
        0NzI item = this.LL.getItem();
        String strEnterFrom = null;
        Comment comment = item != null ? item.LL : null;
        0NzI item2 = this.LL.getItem();
        if (item2 != null && (commentContextSource = item2.LLJJIJI) != null) {
            strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSource);
        }
        0ByI.LJJZZIII(comment, strEnterFrom, "click_close");
    }
}
