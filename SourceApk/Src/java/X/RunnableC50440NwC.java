package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;

/* renamed from: X.0NwC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC50440NwC implements Runnable {
    public final /* synthetic */ BaseCommentCell<C48610NtF> LL;

    public RunnableC50440NwC(BaseCommentCell<C48610NtF> baseCommentCell) {
        this.LL = baseCommentCell;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseCommentCell@3af4.triggerAccessibilityEvent$1$1");
        try {
            if (((RecyclerView.ViewHolder) this.LL).itemView.getParent() != null) {
                ((RecyclerView.ViewHolder) this.LL).itemView.sendAccessibilityEvent(8);
                ((RecyclerView.ViewHolder) this.LL).itemView.performAccessibilityAction(64, null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseCommentCell@3af4.triggerAccessibilityEvent$1$1");
        }
        02xm.LIZIZ("BaseCommentCell@3af4.triggerAccessibilityEvent$1$1");
    }
}
