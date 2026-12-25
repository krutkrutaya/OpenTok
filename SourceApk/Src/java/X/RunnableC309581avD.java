package X;

import Y.ARunnableS29S1200000_44_I1;
import java.util.List;

/* renamed from: X.1avD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC309581avD implements Runnable {
    public final /* synthetic */ List LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 05F1 LLJJIJIIJIL;

    public RunnableC309581avD(05F1 r1, List list, String str) {
        this.LLJJIJIIJIL = r1;
        this.LL = list;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        try {
            00fM.LJJLJ(this.LLJJIJIIJIL.LIZ.LJIIJ, new ARunnableS29S1200000_44_I1(this, this.LLJJIJIIJIL.LJ(this.LLJJIJI, this.LL, false), this.LLJJIJI, 9));
        } catch (Exception e) {
            03ah.LJIIIIZZ().ensureNotReachHere(e, "refreshPreloadMedias fail.");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EnginePreloaderMediaHelper@3874.refreshPreloadMedias$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EnginePreloaderMediaHelper@3874.refreshPreloadMedias$1");
        }
        02xm.LIZIZ("EnginePreloaderMediaHelper@3874.refreshPreloadMedias$1");
    }
}
