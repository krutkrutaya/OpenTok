package X;

import android.view.View;

/* renamed from: X.0aND, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC127830aND implements Runnable {
    public final /* synthetic */ 0Phi LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC127830aND(0Phi r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AlbumDraftsEntranceManager@8050.refreshAlbumDraftsEntrance$1$1");
        try {
            if (this.LL.LJII()) {
                0Phi r3 = this.LL;
                int i = this.LLJJIJI;
                r3.LIZJ = i;
                View view = r3.LIZIZ;
                if (view != null) {
                    00fM.LJLLILLLL(0, view);
                }
                0Phi.LIZIZ(r3, i, true, 4);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AlbumDraftsEntranceManager@8050.refreshAlbumDraftsEntrance$1$1");
        }
        02xm.LIZIZ("AlbumDraftsEntranceManager@8050.refreshAlbumDraftsEntrance$1$1");
    }
}
