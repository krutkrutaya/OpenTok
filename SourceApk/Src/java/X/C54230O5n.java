package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentExposureVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0O5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54230O5n extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ BaseCommentCell<C48610NtF> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54230O5n(BaseCommentCell<C48610NtF> baseCommentCell) {
        super(2);
        this.LL = baseCommentCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        C48610NtF c48610NtF;
        C0OB1 c0ob1LIZIZ;
        C55650OAz c55650OAz;
        Comment commentP6;
        if (!this.LL.t7() && (c48610NtF = (C48610NtF) this.LL.getItem()) != null && (c0ob1LIZIZ = c48610NtF.LIZIZ()) != null && (c55650OAz = c0ob1LIZIZ.LJ) != null && c55650OAz.LIZ == 2 && (commentP6 = this.LL.P6()) != null && commentP6.getCid() != null) {
            CommentExposureVM commentExposureVMI6 = this.LL.I6();
            Comment commentP62 = this.LL.P6();
            if (commentP62 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("common onAttach  curComment?.cid = ");
                sbLIZ.append(commentP62.getCid());
                02y4.LIZIZ(sbLIZ);
                C49670Nux c49670Nux = commentExposureVMI6.LLJJJ;
                c49670Nux.getClass();
                String cid = commentP62.getCid();
                if (cid != null) {
                    if (!c49670Nux.LJ) {
                        c49670Nux.LJII.add(cid);
                    } else if (!c49670Nux.LJII.contains(cid)) {
                        if (c49670Nux.LJIIIIZZ.isEmpty()) {
                            c49670Nux.LJI = System.currentTimeMillis();
                        }
                        c49670Nux.LJIIIIZZ.add(cid);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
