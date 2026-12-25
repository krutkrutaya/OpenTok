package X;

import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentTranslationBannerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.service.ICLACaptionService;

/* renamed from: X.1Mcw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC207371Mcw implements View.OnClickListener {
    public final /* synthetic */ CommentTranslationBannerCell LL;

    public ViewOnClickListenerC207371Mcw(CommentTranslationBannerCell commentTranslationBannerCell) {
        this.LL = commentTranslationBannerCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        CommentContextSource commentContextSource;
        this.LL.g6();
        02LM currentActivity = this.LL.getCurrentActivity();
        if (currentActivity != null) {
            CommentTranslationBannerCell commentTranslationBannerCell = this.LL;
            ICLACaptionService iCLACaptionServiceLIZ = 08jQ.LIZ();
            AssemVMLazy assemVMLazy = commentTranslationBannerCell.LL;
            02zm[] r0 = CommentTranslationBannerCell.LLJJJ;
            Aweme aweme = assemVMLazy.LIZ().LLJJL;
            15CQ r1 = 15CQ.COMMENT_TRANS_CTA_BANNER_V2;
            iCLACaptionServiceLIZ.LJIIJJI(currentActivity, aweme, r1.getValue(), r1);
        }
        0NzK item = this.LL.getItem();
        String strEnterFrom = null;
        Comment comment = item != null ? item.LL : null;
        0NzK item2 = this.LL.getItem();
        if (item2 != null && (commentContextSource = item2.LLJJIJI) != null) {
            strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSource);
        }
        0ByI.LJJZZIII(comment, strEnterFrom, "click_settings");
    }
}
