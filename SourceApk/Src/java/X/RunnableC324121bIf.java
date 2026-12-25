package X;

import android.content.res.Resources;
import java.util.List;

/* renamed from: X.1bIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC324121bIf implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C324101bId LLJJIJI;

    public RunnableC324121bIf(C324101bId c324101bId, long j) {
        this.LLJJIJI = c324101bId;
        this.LL = j;
    }

    public final void LIZ() throws Resources.NotFoundException, 09uT {
        if (this.LLJJIJI.LIZIZ) {
            return;
        }
        03uS r2 = this.LLJJIJI.LJIIIZ.LJLI;
        List<String> list = C324101bId.LJIIL;
        r2.LIZLLL(0, "[Task] onTaskResume", list, new Object[0]);
        this.LLJJIJI.LIZIZ = true;
        C324101bId c324101bId = this.LLJJIJI;
        if (c324101bId.LIZJ) {
            c324101bId.LIZ = true;
            1Qbs r0 = c324101bId.LJ;
            if (r0 == null) {
                c324101bId.LJIIIZ.LJLI.LIZLLL(0, "[Task] pure bg launch , so create a new task session", list, new Object[0]);
                C324101bId c324101bId2 = this.LLJJIJI;
                c324101bId2.LJ = new 1Qbs(this.LL, c324101bId2.LJIIIZ.LLLIIL());
                this.LLJJIJI.LJI.LIZ();
                C324101bId c324101bId3 = this.LLJJIJI;
                c324101bId3.LIZIZ(c324101bId3.LJ.LIZIZ);
                return;
            }
            long j = this.LL - r0.LJII;
            if (j > 15000) {
                03uS r22 = c324101bId.LJIIIZ.LJLI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[Task] task time diff ");
                sbLIZ.append(j);
                sbLIZ.append(" , is bigger than ");
                sbLIZ.append(15000L);
                sbLIZ.append(" so close current session and create new session");
                r22.LIZLLL(0, 02y4.LIZIZ(sbLIZ), list, new Object[0]);
                0Jaz.LIZJ().removeCallbacks(this.LLJJIJI.LJIIJ);
                this.LLJJIJI.LJIIJ.run();
                C324101bId c324101bId4 = this.LLJJIJI;
                c324101bId4.LJ = new 1Qbs(this.LL, c324101bId4.LJIIIZ.LLLIIL());
                this.LLJJIJI.LJI.LIZ();
                C324101bId c324101bId5 = this.LLJJIJI;
                c324101bId5.LIZIZ(c324101bId5.LJ.LIZIZ);
                return;
            }
            03uS r23 = c324101bId.LJIIIZ.LJLI;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[Task] task time diff ");
            sbLIZ2.append(j);
            sbLIZ2.append(" , is less than ");
            sbLIZ2.append(15000L);
            sbLIZ2.append(" so , merge in previous session");
            r23.LIZLLL(0, 02y4.LIZIZ(sbLIZ2), list, new Object[0]);
            0Jaz.LIZJ().removeCallbacks(this.LLJJIJI.LJIIJ);
            C324101bId c324101bId6 = this.LLJJIJI;
            1Qbs r24 = c324101bId6.LJ;
            r24.LJIIIIZZ += j;
            r24.LJII = this.LL;
            c324101bId6.LJI.LIZLLL(r24);
            C324101bId c324101bId7 = this.LLJJIJI;
            c324101bId7.LIZIZ(c324101bId7.LJ.LIZIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TaskPresenter@6a7b.onTaskResume$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TaskPresenter@6a7b.onTaskResume$1");
        }
        02xm.LIZIZ("TaskPresenter@6a7b.onTaskResume$1");
    }
}
