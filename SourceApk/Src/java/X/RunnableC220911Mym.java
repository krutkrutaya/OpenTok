package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Mym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC220911Mym implements Runnable {
    public final /* synthetic */ CommentPowerListAssem LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public RunnableC220911Mym(CommentPowerListAssem commentPowerListAssem, C220891Myk c220891Myk) {
        this.LL = commentPowerListAssem;
        this.LLJJIJI = c220891Myk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentPowerListAssem@dc7a.changeCommentListSortType$1");
        try {
            if (this.LL.Yt().getParent() != null) {
                this.LLJJIJI.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPowerListAssem@dc7a.changeCommentListSortType$1");
        }
        02xm.LIZIZ("CommentPowerListAssem@dc7a.changeCommentListSortType$1");
    }
}
