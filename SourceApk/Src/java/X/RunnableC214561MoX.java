package X;

import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.comment.services.CommentService;

/* renamed from: X.1MoX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC214561MoX implements Runnable {
    public final /* synthetic */ C214551MoW LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ 0Bnh LLJJIJIIJIL;

    public RunnableC214561MoX(C214551MoW c214551MoW, 02LM r2, 0Bnh r3) {
        this.LL = c214551MoW;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        C214551MoW c214551MoW = 0O9R.LIZLLL;
        if (c214551MoW == null || c214551MoW != this.LL) {
            return;
        }
        if (!this.LLJJIJI.isFinishing() && !this.LLJJIJI.isDestroyed() && !089Z.LJIJJLI(this.LLJJIJI)) {
            CommentService.LIZ.getClass();
            05Hm.LIZ().LJJIIZI(this.LLJJIJI, (Fragment) null, this.LL.LIZ, this.LLJJIJIIJIL);
            C214551MoW c214551MoW2 = this.LL;
            c214551MoW2.LJIILJJIL = false;
            c214551MoW2.LJIILIIL = true;
            return;
        }
        this.LL.LJIILJJIL = false;
        if (SystemClock.elapsedRealtime() - this.LL.LJIIL < 10000) {
            BPEAHandler bPEAHandler = 0O9R.LIZ;
            0O9U r2 = 0O9R.LIZJ;
            bPEAHandler.removeCallbacks(r2);
            00fM.LJJZZI(60L, bPEAHandler, r2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LandscapeCommentReportHelper@56e9.openCommentPanelOnPortrait$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandscapeCommentReportHelper@56e9.openCommentPanelOnPortrait$1");
        }
        02xm.LIZIZ("LandscapeCommentReportHelper@56e9.openCommentPanelOnPortrait$1");
    }
}
