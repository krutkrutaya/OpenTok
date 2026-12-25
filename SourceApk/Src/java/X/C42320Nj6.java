package X;

import com.ss.android.ugc.aweme.comment.model.CommentSurpriseStruct;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Nj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42320Nj6 extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ CommentPublishViewModel LL;
    public final /* synthetic */ CommentSurpriseStruct LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42320Nj6(CommentPublishViewModel commentPublishViewModel, CommentSurpriseStruct commentSurpriseStruct) {
        super(1);
        this.LL = commentPublishViewModel;
        this.LLJJIJI = commentSurpriseStruct;
    }

    public final Object invoke(Object obj) {
        C1aDV.LIZLLL(true, true);
        this.LL.jb3(this.LLJJIJI);
        return Unit.LIZ;
    }
}
