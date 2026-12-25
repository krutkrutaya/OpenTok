package X;

import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ntl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48930Ntl extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ CommentContextSource LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48930Ntl(CommentContextSource commentContextSource) {
        super(1);
        this.LL = commentContextSource;
    }

    public final Object invoke(Object obj) {
        CommentContextSource commentContextSource = this.LL;
        String strEnterFrom = commentContextSource != null ? CommentContextSourceKt.enterFrom(commentContextSource) : null;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", strEnterFrom, r2);
        r3.LJI("target", "cancel", r2);
        r3.LIZJ(1, "comment_cnt");
        0ByI.LJJJZ(r3, "delete_video_comment");
        return Unit.LIZ;
    }
}
