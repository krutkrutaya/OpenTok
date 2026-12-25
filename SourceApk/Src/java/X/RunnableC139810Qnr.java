package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;

/* renamed from: X.0Qnr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC139810Qnr implements Runnable {
    public final /* synthetic */ BaseCommentCell<0NtF> LL;

    public RunnableC139810Qnr(BaseCommentCell<0NtF> baseCommentCell) {
        this.LL = baseCommentCell;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Fragment fragmentLIZ;
        C751802xm.LIZ("BaseCommentCell@3af4.bindImage$2");
        try {
            BaseCommentCell<0NtF> baseCommentCell = this.LL;
            Comment commentP6 = baseCommentCell.P6();
            if (commentP6 != null && baseCommentCell.getItem() != null && (fragmentLIZ = 06z7.LIZ(baseCommentCell.itemView)) != null) {
                baseCommentCell.E6().LL = 04aU.LJFF(fragmentLIZ, (String) null);
                baseCommentCell.E6().Qa3(baseCommentCell.C6(), commentP6, baseCommentCell.getFragment(), false, (String) null);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BaseCommentCell@3af4.bindImage$2");
        }
        C751802xm.LIZIZ("BaseCommentCell@3af4.bindImage$2");
    }
}
