package X;

import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63370PTd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0BZu LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ CommentContextSource LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63370PTd(0BZu r2, Aweme aweme, CommentContextSource commentContextSource) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = commentContextSource;
    }

    public final Object invoke() {
        0BZu r2 = this.LL;
        Aweme aweme = this.LLJJIJI;
        CommentContextSource commentContextSource = this.LLJJIJIIJIL;
        String strEnterFrom = commentContextSource != null ? CommentContextSourceKt.enterFrom(commentContextSource) : null;
        r2.getClass();
        0Qlh.LIZIZ(r2, aweme, strEnterFrom);
        return Unit.LIZ;
    }
}
