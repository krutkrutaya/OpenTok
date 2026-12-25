package X;

import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.lemon.comment.viewmodel.CommentListAssemVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.lemon.comment.viewmodel.CommentListAssemVM$fetchCommentList$1$1$resp$1", f = "CommentListAssemVM.kt", l = {175}, m = "invokeSuspend")
/* renamed from: X.1N6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223351N6m extends 03z8 implements Function2<033M, 03z4<? super CommentItemList>, Object> {
    public int LL;
    public final /* synthetic */ CommentListAssemVM LLJJIJI;
    public final /* synthetic */ C223401N6r LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223351N6m(CommentListAssemVM commentListAssemVM, C223401N6r c223401N6r, int i, 03z4<? super C223351N6m> r5) {
        super(2, r5);
        this.LLJJIJI = commentListAssemVM;
        this.LLJJIJIIJIL = c223401N6r;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C223351N6m(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentListAssemVM@3a88.fetchCommentList$1$1$resp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC223381N6p interfaceC223381N6p = (InterfaceC223381N6p) ((C06ZR) this.LLJJIJI.LLJJJIL.getValue()).getOperator();
            Aweme aweme = this.LLJJIJI.LLJJJ;
            String aid = aweme != null ? aweme.getAid() : null;
            Aweme aweme2 = this.LLJJIJI.LLJJJ;
            String aid2 = aweme2 != null ? aweme2.getAid() : null;
            Aweme aweme3 = this.LLJJIJI.LLJJJ;
            C223481N6z c223481N6z = new C223481N6z(aid, C362707Hl.LJ(this.LLJJIJIL), aid2, aweme3 != null ? AwemeExtKt.getAuthorUid(aweme3) : null, C362707Hl.LJFF(this.LLJJIJIIJIL.LIZ));
            this.LL = 1;
            obj = interfaceC223381N6p.LLJILJIL(c223481N6z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentListAssemVM@3a88.fetchCommentList$1$1$resp$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommentListAssemVM@3a88.fetchCommentList$1$1$resp$1");
        return obj;
    }
}
