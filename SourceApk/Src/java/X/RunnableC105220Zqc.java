package X;

import android.app.Activity;
import com.ss.android.ugc.tiktok.pns.feedsafety.algorefresh.AlgoRefreshServiceImpl;

/* renamed from: X.0Zqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC105220Zqc implements Runnable {
    public final /* synthetic */ AlgoRefreshServiceImpl LL;

    public RunnableC105220Zqc(AlgoRefreshServiceImpl algoRefreshServiceImpl) {
        this.LL = algoRefreshServiceImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        0372 r0;
        Activity activityLIZIZ;
        Activity activityLIZ;
        02xm.LIZ("AlgoRefreshServiceImpl@799f.showStopRefreshLoading$1");
        try {
            0372 r02 = this.LL.LIZIZ;
            if (r02 != null) {
                0cxo.LIZ(r02);
            }
            AlgoRefreshServiceImpl algoRefreshServiceImpl = this.LL;
            04Oa r03 = 03C4.LIZIZ();
            if (r03 == null || (activityLIZIZ = r03.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
                r0 = null;
            } else {
                r0 = new 0372(activityLIZ);
                0cxo.LIZJ(r0);
            }
            algoRefreshServiceImpl.LIZIZ = r0;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AlgoRefreshServiceImpl@799f.showStopRefreshLoading$1");
        }
        02xm.LIZIZ("AlgoRefreshServiceImpl@799f.showStopRefreshLoading$1");
    }
}
