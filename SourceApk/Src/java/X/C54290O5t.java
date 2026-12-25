package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0O5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54290O5t extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ BaseCommentCell<C48610NtF> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54290O5t(BaseCommentCell<C48610NtF> baseCommentCell) {
        super(2);
        this.LL = baseCommentCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        C48610NtF c48610NtF;
        C0OB1 c0ob1LIZIZ;
        C55650OAz c55650OAz;
        Comment commentP6;
        if (!this.LL.t7() && (c48610NtF = (C48610NtF) this.LL.getItem()) != null && (c0ob1LIZIZ = c48610NtF.LIZIZ()) != null && (c55650OAz = c0ob1LIZIZ.LJ) != null && c55650OAz.LIZ == 2 && (commentP6 = this.LL.P6()) != null && commentP6.getCid() != null) {
            this.LL.I6().Na3(this.LL.P6());
        }
        return Unit.LIZ;
    }
}
