package X;

import com.ss.android.ugc.aweme.tracker.TrackerImpl;

/* renamed from: X.0ZCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC88820ZCo implements Runnable {
    public final /* synthetic */ TrackerImpl LL;

    public RunnableC88820ZCo(TrackerImpl trackerImpl) {
        this.LL = trackerImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TrackerImpl@f2d4.timeoutRunnable$1");
        try {
            TrackerImpl trackerImpl = this.LL;
            if (!trackerImpl.LLJJL) {
                TrackerImpl.LJJZZIII(trackerImpl, 0df5.EXCEPTION);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TrackerImpl@f2d4.timeoutRunnable$1");
        }
        02xm.LIZIZ("TrackerImpl@f2d4.timeoutRunnable$1");
    }
}
