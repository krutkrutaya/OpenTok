package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285861aIx extends 02zD implements Function1<Comment, Unit> {
    public final /* synthetic */ ZeroCommentQuickCommentAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285861aIx(int i, int i2, ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem, String str) {
        super(1);
        this.LL = zeroCommentQuickCommentAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke(Object obj) {
        String awemeId;
        Comment comment = (Comment) obj;
        String fakeId = null;
        C285831aIu.LIZ.LIZLLL(comment != null ? comment.getFakeId() : null);
        0OBA r2 = 0OBA.LIZ;
        if (comment != null) {
            awemeId = comment.getAwemeId();
            fakeId = comment.getFakeId();
        } else {
            awemeId = null;
        }
        r2.LIZJ(awemeId, fakeId, 0OBB.ZERO_COMMENT);
        if (ZeroCommentQuickCommentAssem.eu(this.LLJJIJIIJIL, this.LLJJIJIL, this.LL, this.LLJJIJI)) {
            this.LL.Lt(comment, false);
        }
        return Unit.LIZ;
    }
}
