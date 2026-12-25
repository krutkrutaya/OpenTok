package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0O5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54210O5l extends 02zD implements Function0<String> {
    public final /* synthetic */ BaseCommentCell<C48610NtF> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54210O5l(BaseCommentCell<C48610NtF> baseCommentCell) {
        super(0);
        this.LL = baseCommentCell;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        Comment commentP6 = this.LL.P6();
        sbLIZ.append(commentP6 != null ? commentP6.getCid() : null);
        sbLIZ.append("post_mode");
        return 02y4.LIZIZ(sbLIZ);
    }
}
