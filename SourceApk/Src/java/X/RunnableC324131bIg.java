package X;

import Y.ARunnableS93S0100000_44_I1;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1bIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC324131bIg implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C324101bId LLJJIJIIJIL;

    public RunnableC324131bIg(C324101bId c324101bId, long j, String str) {
        this.LLJJIJIIJIL = c324101bId;
        this.LL = j;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        03uS r2 = this.LLJJIJIIJIL.LJIIIZ.LJLI;
        List<String> list = C324101bId.LJIIL;
        r2.LIZLLL(0, "[Task] onEnterBg", list, new Object[0]);
        C324101bId c324101bId = this.LLJJIJIIJIL;
        if (c324101bId.LIZJ) {
            return;
        }
        c324101bId.LIZ = false;
        ((ArrayList) c324101bId.LJII).clear();
        c324101bId.LJIIIIZZ = false;
        0Jaz r1 = 0Jaz.LIZJ();
        ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1 = this.LLJJIJIIJIL.LJIIJJI;
        if (aRunnableS93S0100000_44_I1 != null) {
            r1.removeCallbacks(aRunnableS93S0100000_44_I1);
            00fM.LJJZZI(30010L, r1.LIZLLL(), aRunnableS93S0100000_44_I1);
        } else {
            r1.getClass();
        }
        C324101bId c324101bId2 = this.LLJJIJIIJIL;
        c324101bId2.LIZLLL = this.LL;
        c324101bId2.LIZJ = true;
        if (c324101bId2.LIZIZ) {
            C324101bId c324101bId3 = this.LLJJIJIIJIL;
            c324101bId3.LIZ = true;
            if (c324101bId3.LJ != null) {
                c324101bId3.LJIIIZ.LJLI.LJIIJJI(0, "[Task] enter bg , bug there is already a bg task is running", list, new Object[0]);
            }
            this.LLJJIJIIJIL.LJIIIZ.LJLI.LIZLLL(0, "[Task] task is running , so create a new task session", list, new Object[0]);
            C324101bId c324101bId4 = this.LLJJIJIIJIL;
            c324101bId4.LJ = new 1Qbs(this.LL, c324101bId4.LJIIIZ.LLLIIL());
            C324101bId c324101bId5 = this.LLJJIJIIJIL;
            1Qbs r12 = c324101bId5.LJ;
            String str = this.LLJJIJI;
            r12.LIZJ = true;
            r12.LIZLLL = str;
            c324101bId5.LIZIZ(r12.LIZIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TaskPresenter@6a7b.onEnterBg$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TaskPresenter@6a7b.onEnterBg$1");
        }
        02xm.LIZIZ("TaskPresenter@6a7b.onEnterBg$1");
    }
}
