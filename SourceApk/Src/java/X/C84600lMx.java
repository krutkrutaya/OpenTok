package X;

import com.ss.android.ugc.aweme.comment.model.BaseCommentResponse;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM$deleteComment$1$1$resp$1", f = "CommentDeleteVM.kt", l = {323}, m = "invokeSuspend")
/* renamed from: X.0lMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84600lMx extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super BaseCommentResponse>, Object> {
    public int LL;
    public final /* synthetic */ CommentDeleteVM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84600lMx(CommentDeleteVM commentDeleteVM, String str, int i, int i2, InterfaceC252503z4<? super C84600lMx> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = commentDeleteVM;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C84600lMx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super BaseCommentResponse> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentDeleteVM@9d4.deleteComment$1$1$resp$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            InterfaceC84850lNw interfaceC84850lNw = (InterfaceC84850lNw) ((06ZR) this.LLJJIJI.LLJJIJIIJIL.getValue()).getOperator();
            String str = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            int i3 = this.LLJJJ;
            this.LL = 1;
            obj = interfaceC84850lNw.LJJJ(i2, i3, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentDeleteVM@9d4.deleteComment$1$1$resp$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommentDeleteVM@9d4.deleteComment$1$1$resp$1");
        return obj;
    }
}
