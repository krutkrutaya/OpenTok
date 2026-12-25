package X;

import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Nro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47720Nro extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ CommentManagementAssemVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47720Nro(CommentManagementAssemVM commentManagementAssemVM) {
        super(1);
        this.LL = commentManagementAssemVM;
    }

    public final Object invoke(Object obj) {
        String strEnterFrom;
        CommentContextSource commentContextSourceNa3 = this.LL.Na3();
        if (commentContextSourceNa3 == null || (strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSourceNa3)) == null) {
            strEnterFrom = "";
        }
        063X r2 = new 063X();
        r2.LJI("enter_from", strEnterFrom, 063x.LIZ);
        0ByI.LJJJZ(r2, "comment_batch_management_delete_cancel_ck");
        return Unit.LIZ;
    }
}
