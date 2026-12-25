package X;

import com.ss.android.ugc.aweme.live.LivePlayRootFragment;

/* renamed from: X.1TOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC348221TOa implements Runnable {
    public final /* synthetic */ LivePlayRootFragment LL;

    public RunnableC348221TOa(LivePlayRootFragment livePlayRootFragment) {
        this.LL = livePlayRootFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePlayRootFragment@c52.onDestroy$1");
        try {
            LivePlayRootFragment.pZ(this.LL);
            0Rrf.LIZ = null;
            0Rrf.LIZIZ = 0;
            0Iea.LIZJ().getClass();
            0Iea.LJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePlayRootFragment@c52.onDestroy$1");
        }
        02xm.LIZIZ("LivePlayRootFragment@c52.onDestroy$1");
    }
}
