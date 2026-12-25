package X;

import com.ss.android.ugc.tiktok.pns.feedsafety.algorefresh.AlgoRefreshServiceImpl;

/* renamed from: X.0Zgz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC99250Zgz implements Runnable {
    public final /* synthetic */ AlgoRefreshServiceImpl LL;

    public RunnableC99250Zgz(AlgoRefreshServiceImpl algoRefreshServiceImpl) {
        this.LL = algoRefreshServiceImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AlgoRefreshServiceImpl@799f.handleStopRefreshFailure$1");
        try {
            this.LL.LIZJ.set(false);
            this.LL.LJII(false);
            07Az.LIZ(new 0FBM(false));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AlgoRefreshServiceImpl@799f.handleStopRefreshFailure$1");
        }
        02xm.LIZIZ("AlgoRefreshServiceImpl@799f.handleStopRefreshFailure$1");
    }
}
