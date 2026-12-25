package X;

import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM$dispatchBatchDelete$2$pollLane$1", f = "CommentManagementAssemVM.kt", l = {441}, m = "invokeSuspend")
/* renamed from: X.1Mre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216491Mre extends 03z8 implements Function2<033M, 03z4<? super EnumC216501Mrf>, Object> {
    public int LL;
    public final /* synthetic */ CommentManagementAssemVM LLJJIJI;
    public final /* synthetic */ List<0O9c> LLJJIJIIJIL;
    public final /* synthetic */ C216451Mra LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216491Mre(C216451Mra c216451Mra, CommentManagementAssemVM commentManagementAssemVM, List list, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = commentManagementAssemVM;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c216451Mra;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C216491Mre(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentManagementAssemVM@11e4.dispatchBatchDelete$2$pollLane$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CommentManagementAssemVM commentManagementAssemVM = this.LLJJIJI;
            List<0O9c> list = this.LLJJIJIIJIL;
            C216451Mra c216451Mra = this.LLJJIJIL;
            this.LL = 1;
            obj = commentManagementAssemVM.La3(c216451Mra, list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentManagementAssemVM@11e4.dispatchBatchDelete$2$pollLane$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommentManagementAssemVM@11e4.dispatchBatchDelete$2$pollLane$1");
        return obj;
    }
}
