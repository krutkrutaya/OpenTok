package X;

import com.ss.android.ugc.aweme.explore.data.ExploreWasteDataCache;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1FJE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FJE implements Runnable {
    public static final C1FJE LL = new C1FJE();

    public static void LIZ() {
        synchronized (ExploreWasteDataCache.LLJJJ) {
            ReentrantLock reentrantLock = ExploreWasteDataCache.LLJJIJIIJIL;
            reentrantLock.lock();
            try {
                if (!(!ExploreWasteDataCache.LLJJJJ.isEmpty())) {
                    ExploreWasteDataCache exploreWasteDataCache = ExploreWasteDataCache.LL;
                    ExploreWasteDataCache.LIZ();
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ExploreWasteDataCache@4440.clear$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ExploreWasteDataCache@4440.clear$2");
        }
        C751802xm.LIZIZ("ExploreWasteDataCache@4440.clear$2");
    }
}
