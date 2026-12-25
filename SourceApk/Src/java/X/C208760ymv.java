package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel", f = "CommentPublishViewModel.kt", l = {2806}, m = "uploadImage")
/* renamed from: X.0ymv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208760ymv extends 03z6 {
    public CommentImageModel LL;
    public 1Y2G LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ CommentPublishViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208760ymv(CommentPublishViewModel commentPublishViewModel, 03z4<? super C208760ymv> r2) {
        super(r2);
        this.LLJJIJIL = commentPublishViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentPublishViewModel@7f7.uploadImage$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objNb3 = this.LLJJIJIL.nb3((Comment) null, (CommentImageModel) null, this);
        02xm.LIZIZ("CommentPublishViewModel@7f7.uploadImage$1");
        return objNb3;
    }
}
