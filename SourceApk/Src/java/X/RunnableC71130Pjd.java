package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;
import java.util.ArrayList;

/* renamed from: X.0Pjd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC71130Pjd implements Runnable {
    public final /* synthetic */ CommentPowerListAssem LL;

    public RunnableC71130Pjd(CommentPowerListAssem commentPowerListAssem) {
        this.LL = commentPowerListAssem;
    }

    public final void LIZ() {
        LinearLayoutManager layoutManager = this.LL.Yt().getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
        int iFindLastVisibleItemPosition = linearLayoutManager != null ? linearLayoutManager.findLastVisibleItemPosition() : 0;
        ArrayList arrayList = (ArrayList) ((09FF) this.LL.st()).LLJJJIL.LJII();
        if (arrayList.isEmpty() || iFindLastVisibleItemPosition < 0) {
            return;
        }
        int size = arrayList.size() - 1;
        if (iFindLastVisibleItemPosition > size) {
            iFindLastVisibleItemPosition = size;
        }
        for (0NvM r1 : arrayList.subList(0, iFindLastVisibleItemPosition)) {
            if (r1 instanceof 0NvM) {
                0RsP r2 = r1.LLJJIJIL;
                0pzP r12 = 0pzP.LIZ;
                Comment comment = r2.LJI;
                r12.getClass();
                r2.LJIIJJI = 0pzP.LIZ(comment);
            }
        }
        C345907Az.LIZ(new 08C8(12, (Object) null));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentPowerListAssem@dc7a.commonOnPowerPageListener$1$onRefreshSuccess$4");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPowerListAssem@dc7a.commonOnPowerPageListener$1$onRefreshSuccess$4");
        }
        02xm.LIZIZ("CommentPowerListAssem@dc7a.commonOnPowerPageListener$1$onRefreshSuccess$4");
    }
}
