package X;

import com.ss.android.ugc.now.interaction.assem.CommentListVM;
import com.ss.android.ugc.now.interaction.model.CommentCursor;

@09Vr(c = "com.ss.android.ugc.now.interaction.assem.CommentListVM", f = "CommentListVM.kt", l = {134}, m = "fetchCommentList")
/* renamed from: X.1Mno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C214111Mno extends 03z6 {
    public CommentCursor LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ CommentListVM LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214111Mno(CommentListVM commentListVM, 03z4<? super C214111Mno> r2) {
        super(r2);
        this.LLJJJ = commentListVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentListVM@76ac.fetchCommentList$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objKa3 = this.LLJJJ.Ka3(null, null, null, this);
        02xm.LIZIZ("CommentListVM@76ac.fetchCommentList$1");
        return objKa3;
    }
}
