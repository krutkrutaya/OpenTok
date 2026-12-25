package X;

import android.content.res.Resources;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1bIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC324111bIe implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C324101bId LLJJIJIIJIL;

    public RunnableC324111bIe(C324101bId c324101bId, long j, String str) {
        this.LLJJIJIIJIL = c324101bId;
        this.LL = j;
        this.LLJJIJI = str;
    }

    public final void LIZ() throws Resources.NotFoundException, 09uT {
        03uS r2 = this.LLJJIJIIJIL.LJIIIZ.LJLI;
        List<String> list = C324101bId.LJIIL;
        r2.LIZLLL(0, "[Task] onExitBg", list, new Object[0]);
        C324101bId c324101bId = this.LLJJIJIIJIL;
        if (c324101bId.LIZJ) {
            c324101bId.LIZJ = false;
            0Jaz.LIZJ().removeCallbacks(this.LLJJIJIIJIL.LJIIJJI);
            0Jaz.LIZJ().removeCallbacks(this.LLJJIJIIJIL.LJIIJ);
            this.LLJJIJIIJIL.LIZ().removeMessages(1);
            this.LLJJIJIIJIL.LJI.LIZ();
            C324101bId c324101bId2 = this.LLJJIJIIJIL;
            if (c324101bId2.LIZ) {
                if (this.LL - c324101bId2.LIZLLL <= 30000) {
                    c324101bId2.LJIIIZ.LJLI.LIZLLL(0, "[Task] time diff is less than 30000 , so clear current session", list, new Object[0]);
                    ((ArrayList) this.LLJJIJIIJIL.LJII).clear();
                    this.LLJJIJIIJIL.LJ = null;
                } else {
                    if (c324101bId2.LJ != null) {
                        c324101bId2.LJIIIZ.LJLI.LIZLLL(0, "[Task] close current session", list, new Object[0]);
                        if (this.LLJJIJIIJIL.LIZIZ) {
                            1Qbs r22 = this.LLJJIJIIJIL.LJ;
                            String str = this.LLJJIJI;
                            r22.LJ = true;
                            r22.LJFF = str;
                            r22.LJII = this.LL;
                        }
                        C324101bId c324101bId3 = this.LLJJIJIIJIL;
                        c324101bId3.LJI.LIZJ(c324101bId3.LJ);
                        this.LLJJIJIIJIL.LJ = null;
                    }
                    this.LLJJIJIIJIL.LJIIJJI.run();
                }
            }
            C324101bId c324101bId4 = this.LLJJIJIIJIL;
            c324101bId4.LIZ = false;
            ((ArrayList) c324101bId4.LJII).clear();
            c324101bId4.LJIIIIZZ = false;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TaskPresenter@6a7b.onExitBg$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TaskPresenter@6a7b.onExitBg$1");
        }
        02xm.LIZIZ("TaskPresenter@6a7b.onExitBg$1");
    }
}
