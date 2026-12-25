package X;

import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ntd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48850Ntd extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ CommentPowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48850Ntd(CommentPowerListAssem commentPowerListAssem) {
        super(0);
        this.LL = commentPowerListAssem;
    }

    public final Object invoke() {
        0Jmv currSortType;
        CommentContextSource commentContextSourceLt = this.LL.Lt();
        if (commentContextSourceLt == null || (currSortType = commentContextSourceLt.getCurrSortType()) == null) {
            currSortType = 0Jmv.DEFAULT_SORT;
        }
        return Boolean.valueOf(currSortType == 0Jmv.DEFAULT_SORT);
    }
}
