package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;

/* renamed from: X.1Myu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC220991Myu implements Runnable {
    public final /* synthetic */ CommentPowerListAssem LL;
    public final /* synthetic */ 01ah LLJJIJI;

    public RunnableC220991Myu(CommentPowerListAssem commentPowerListAssem, C221001Myv c221001Myv) {
        this.LL = commentPowerListAssem;
        this.LLJJIJI = c221001Myv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentPowerListAssem@dc7a.smoothScrollToPollCard$1");
        try {
            RecyclerView.LayoutManager layoutManager = this.LL.Yt().getLayoutManager();
            if (layoutManager != null) {
                layoutManager.startSmoothScroll(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPowerListAssem@dc7a.smoothScrollToPollCard$1");
        }
        02xm.LIZIZ("CommentPowerListAssem@dc7a.smoothScrollToPollCard$1");
    }
}
