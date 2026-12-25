package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1Mrp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216601Mrp extends 0FbK {
    public final /* synthetic */ PollCell LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216601Mrp(PollCell pollCell) {
        super(700L);
        this.LLJJIJIL = pollCell;
    }

    public final void LIZ(View view) {
        User author;
        Aweme aweme;
        if (view != null) {
            CommentContextSource commentContextSourceE6 = this.LLJJIJIL.E6();
            if (commentContextSourceE6 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceE6)) == null) {
                author = null;
            } else {
                author = aweme.getAuthor();
                if (author != null && author.isAdFake()) {
                    05XK r1 = new 05XK(((RecyclerView.ViewHolder) this.LLJJIJIL).itemView);
                    r1.LJIIJJI(2131825068);
                    r1.LJIILIIL();
                    return;
                }
            }
            this.LLJJIJIL.w6(author, "click_comment_head");
        }
    }
}
