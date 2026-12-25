package X;

import android.view.Choreographer;
import com.lynx.base.log.LynxLog;

/* renamed from: X.0JmS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC120900JmS implements Runnable {
    public final /* synthetic */ 0DQE LL;

    public RunnableC120900JmS(0DQE r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxObserverManager@165b.onRootViewDraw$1");
        try {
            0DQE r1 = this.LL;
            if (!r1.LJFF) {
                r1.LJFF = true;
                00fM.p2().postFrameCallback(new Choreographer.FrameCallback() { // from class: X.0JnM
                    @Override // android.view.Choreographer.FrameCallback
                    public final void doFrame(long j) {
                        LynxLog.i(this.LL.LL.LJIJJ, "onRootViewDraw ObserverHandler");
                        this.LL.LL.LJI();
                    }
                });
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxObserverManager@165b.onRootViewDraw$1");
        }
        02xm.LIZIZ("LynxObserverManager@165b.onRootViewDraw$1");
    }
}
