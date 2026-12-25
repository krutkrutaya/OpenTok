package X;

import android.content.Context;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Mz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221121Mz7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommentPublishViewModel LL;
    public final /* synthetic */ Comment LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221121Mz7(CommentPublishViewModel commentPublishViewModel, Comment comment, Aweme aweme, Context context) {
        super(0);
        this.LL = commentPublishViewModel;
        this.LLJJIJI = comment;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = context;
    }

    public final Object invoke() {
        ICommentListVMAbility iCommentListVMAbilityLJ;
        String aid;
        Aweme aweme;
        CommentPublishViewModel commentPublishViewModel = this.LL;
        03cw r1 = commentPublishViewModel.LLJJIJI;
        if (r1 != null && (iCommentListVMAbilityLJ = 0NrO.LJ(commentPublishViewModel.LLJJIJIIJIL, r1)) != null) {
            Comment comment = this.LLJJIJI;
            CommentContextSource commentContextSourceRa3 = this.LL.Ra3();
            if (commentContextSourceRa3 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceRa3)) == null || (aid = aweme.getAid()) == null) {
                Aweme aweme2 = this.LLJJIJIIJIL;
                aid = aweme2 != null ? aweme2.getAid() : null;
            }
            iCommentListVMAbilityLJ.BS0(comment, aid, this.LLJJIJIL, 1, 0.0f, false);
        }
        return Unit.LIZ;
    }
}
