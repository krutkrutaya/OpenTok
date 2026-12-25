package X;

import com.ss.android.ugc.aweme.preload.SAFPreloadManager;

/* renamed from: X.0nbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC64420nbp implements Runnable {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC64420nbp(int i, 02LM r2) {
        this.LL = r2;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SAFPreloadManager@c342.preloadFragmentWithScene$1$2$cache$1$1");
        try {
            057L.LIZJ(this.LL, new SAFPreloadManager.SAFPreloadLifecycleObserver(this.LLJJIJI));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SAFPreloadManager@c342.preloadFragmentWithScene$1$2$cache$1$1");
        }
        02xm.LIZIZ("SAFPreloadManager@c342.preloadFragmentWithScene$1$2$cache$1$1");
    }
}
