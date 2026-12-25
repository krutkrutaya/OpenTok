package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import com.ss.android.ugc.aweme.experiment.CommentTimeSortFeatExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49480Nue extends 02zD implements Function0<C49360NuS> {
    public final /* synthetic */ CommentListAssemVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49480Nue(CommentListAssemVM commentListAssemVM) {
        super(0);
        this.LL = commentListAssemVM;
    }

    public final Object invoke() {
        if (((CommentTimeSortFeatExp.Config) CommentTimeSortFeatExp.LIZIZ.getValue()).enable) {
            return new C49360NuS(0Jmv.TIME_SORT, this.LL);
        }
        return null;
    }
}
