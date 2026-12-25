package X;

import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Myp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220941Myp extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 0Jmv LL;
    public final /* synthetic */ CommentContextSource LLJJIJI;
    public final /* synthetic */ Function1<0Jmv, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220941Myp(0Jmv r2, CommentContextSource commentContextSource, C220921Myn c220921Myn) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = commentContextSource;
        this.LLJJIJIIJIL = c220921Myn;
    }

    public final Object invoke() {
        0Jmv r0 = this.LL;
        0Jmv r3 = 0Jmv.CREATOR_SORT;
        if (r0 != r3) {
            CommentContextSource commentContextSource = this.LLJJIJI;
            0ByI.LJLL("comment_section_sort_change", commentContextSource, commentContextSource != null ? commentContextSource.getCurrSortType() : null, r3);
        }
        this.LLJJIJIIJIL.invoke(r3);
        return Boolean.TRUE;
    }
}
