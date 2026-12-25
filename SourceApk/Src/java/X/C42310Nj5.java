package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42310Nj5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Comment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42310Nj5(Comment comment) {
        super(0);
        this.LL = comment;
    }

    public final Object invoke() {
        this.LL.setHasPreTriggeredFirstCommentSurprise(Boolean.TRUE);
        return Unit.LIZ;
    }
}
