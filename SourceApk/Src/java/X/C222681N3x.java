package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1N3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222681N3x extends 02zD implements Function1<Comment, Unit> {
    public final /* synthetic */ ZeroCommentQuickCommentAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222681N3x(int i, int i2, ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem, String str) {
        super(1);
        this.LL = zeroCommentQuickCommentAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke(Object obj) {
        String str = this.LLJJIJI;
        if (ZeroCommentQuickCommentAssem.eu(this.LLJJIJIIJIL, this.LLJJIJIL, this.LL, str)) {
            this.LL.LLLIIIL = null;
            09Uh.LJFF(6);
        }
        return Unit.LIZ;
    }
}
