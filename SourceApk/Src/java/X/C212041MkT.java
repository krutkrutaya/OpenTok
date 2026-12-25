package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.now.interaction.assem.CommentCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MkT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212041MkT extends 02zD implements Function0<String> {
    public final /* synthetic */ CommentCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212041MkT(CommentCell commentCell) {
        super(0);
        this.LL = commentCell;
    }

    public final Object invoke() {
        Comment comment = this.LL.LLJZ;
        if (comment != null) {
            return comment.getCid();
        }
        return null;
    }
}
