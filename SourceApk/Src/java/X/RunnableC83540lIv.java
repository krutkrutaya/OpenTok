package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;

/* renamed from: X.0lIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC83540lIv implements Runnable {
    public final /* synthetic */ CommentPowerListAssem LL;
    public final /* synthetic */ Integer LLJJIJI;

    public RunnableC83540lIv(CommentPowerListAssem commentPowerListAssem, Integer num) {
        this.LL = commentPowerListAssem;
        this.LLJJIJI = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        02xm.LIZ("CommentPowerListAssem@dc7a.moveAccessibilityFocusToIndex$1");
        try {
            if (this.LL.Yt().getParent() != null && (viewHolderFindViewHolderForAdapterPosition = this.LL.Yt().findViewHolderForAdapterPosition(this.LLJJIJI.intValue())) != null && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null) {
                HandlerHook.viewPost(view, new 0Ntc(view));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPowerListAssem@dc7a.moveAccessibilityFocusToIndex$1");
        }
        02xm.LIZIZ("CommentPowerListAssem@dc7a.moveAccessibilityFocusToIndex$1");
    }
}
