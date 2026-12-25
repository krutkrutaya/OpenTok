package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;

/* renamed from: X.1Mys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC220971Mys implements Runnable {
    public final /* synthetic */ CommentPowerListAssem LL;
    public final /* synthetic */ C220981Myt LLJJIJI;

    public RunnableC220971Mys(CommentPowerListAssem commentPowerListAssem, C220981Myt c220981Myt) {
        this.LL = commentPowerListAssem;
        this.LLJJIJI = c220981Myt;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentPowerListAssem@dc7a.scrollToCommentPosition$1");
        try {
            RecyclerView.LayoutManager layoutManager = this.LL.Yt().getLayoutManager();
            if (layoutManager != null) {
                layoutManager.startSmoothScroll(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPowerListAssem@dc7a.scrollToCommentPosition$1");
        }
        02xm.LIZIZ("CommentPowerListAssem@dc7a.scrollToCommentPosition$1");
    }
}
