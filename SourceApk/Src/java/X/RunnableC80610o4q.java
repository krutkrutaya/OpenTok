package X;

import android.view.View;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentMoreItemCell;

/* renamed from: X.0o4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC80610o4q implements Runnable {
    public final /* synthetic */ CommentMoreItemCell<Object> LL;

    public RunnableC80610o4q(CommentMoreItemCell<Object> commentMoreItemCell) {
        this.LL = commentMoreItemCell;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        View view;
        02xm.LIZ("CommentMoreItemCell@faf0.showLoading$1");
        try {
            View view2 = this.LL.LLJLIL;
            if (view2 != null && view2.getParent() != null && (view = this.LL.LLJLIL) != null) {
                view.performAccessibilityAction(64, null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentMoreItemCell@faf0.showLoading$1");
        }
        02xm.LIZIZ("CommentMoreItemCell@faf0.showLoading$1");
    }
}
