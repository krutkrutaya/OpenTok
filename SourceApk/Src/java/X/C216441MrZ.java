package X;

import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM$batchDeleteClick$4$1", f = "CommentManagementAssemVM.kt", l = {375}, m = "invokeSuspend")
/* renamed from: X.1MrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216441MrZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CommentManagementAssemVM LLJJIJI;
    public final /* synthetic */ C216451Mra LLJJIJIIJIL;
    public final /* synthetic */ List<0O9c> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216441MrZ(C216451Mra c216451Mra, CommentManagementAssemVM commentManagementAssemVM, List list, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = commentManagementAssemVM;
        this.LLJJIJIIJIL = c216451Mra;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C216441MrZ(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String aid;
        02xm.LIZ("CommentManagementAssemVM@11e4.batchDeleteClick$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CommentManagementAssemVM commentManagementAssemVM = this.LLJJIJI;
            C216451Mra c216451Mra = this.LLJJIJIIJIL;
            List<0O9c> list = this.LLJJIJIL;
            this.LL = 1;
            commentManagementAssemVM.getClass();
            if (c216451Mra.LIZ()) {
                aid = c216451Mra.LIZJ;
            } else {
                Aweme aweme = CommentContextSourceKt.aweme(commentManagementAssemVM.Na3());
                aid = aweme != null ? aweme.getAid() : null;
            }
            Object objLJ = 03SW.LJ(new C216471Mrc(commentManagementAssemVM, c216451Mra, aid, list, null), this);
            if (objLJ != 042Q.LJFF()) {
                objLJ = Unit.LIZ;
            }
            if (objLJ == objLJFF) {
                02xm.LIZIZ("CommentManagementAssemVM@11e4.batchDeleteClick$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentManagementAssemVM@11e4.batchDeleteClick$4$1");
        return unit;
    }
}
