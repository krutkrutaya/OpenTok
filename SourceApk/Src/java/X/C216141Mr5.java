package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.1Mr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216141Mr5 extends 0EBL {
    public final /* synthetic */ CommentPageActionBarAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216141Mr5(CommentPageActionBarAssem commentPageActionBarAssem) {
        super(700L);
        this.LLJJIJIL = commentPageActionBarAssem;
    }

    public final void LIZ(View view) {
        Aweme aweme;
        Aweme aweme2;
        if (view != null) {
            if (this.LLJJIJIL.LLLII != null) {
                C3360077e.LIZ().LJIJJLI(Boolean.TRUE, (0Puy) null);
            }
            CommentContextSource commentContextSourceCt = this.LLJJIJIL.ct();
            String aid = (commentContextSourceCt == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceCt)) == null) ? null : aweme2.getAid();
            CommentContextSource commentContextSourceCt2 = this.LLJJIJIL.ct();
            String authorUid = (commentContextSourceCt2 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceCt2)) == null) ? null : AwemeExtKt.getAuthorUid(aweme);
            CommentContextSource commentContextSourceCt3 = this.LLJJIJIL.ct();
            0ByI.LJLI(aid, authorUid, commentContextSourceCt3 != null ? CommentContextSourceKt.eventType(commentContextSourceCt3) : null, "comment_panel", false);
        }
    }
}
