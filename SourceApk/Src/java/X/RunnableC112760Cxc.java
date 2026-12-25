package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.platform.horae.java_impl.async.AsyncScheduleCenter;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.0Cxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC112760Cxc implements Runnable {
    public final Handler LL;
    public final boolean LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 0LYT LLJJIJIL;
    public final Queue<List<0Yna>> LLJJJ = new ConcurrentLinkedQueue();
    public volatile boolean LLJJJIL;
    public volatile boolean LLJJJJ;

    public RunnableC112760Cxc(0617 r2, AsyncScheduleCenter asyncScheduleCenter, boolean z, int i) {
        this.LL = asyncScheduleCenter;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = new 0LYT(this, r2);
    }

    public final void LIZ(0dJJ r11) {
        while (true) {
            List<0Yna> list = (List) ((ConcurrentLinkedQueue) this.LLJJJ).poll();
            if (list == null) {
                return;
            }
            for (0Yna r6 : list) {
                if (!this.LLJJJJ) {
                    long jNanoTime = r11 != null ? System.nanoTime() : 0L;
                    Message messageObtain = Message.obtain(this.LL);
                    messageObtain.obj = r6.LIZ;
                    if (r11 != null) {
                        try {
                            r11.LJIILLIIL += System.nanoTime() - jNanoTime;
                            jNanoTime = System.nanoTime();
                        } catch (Exception e) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("Failed to forward message ");
                            sbLIZ.append(e.toString());
                            C753602y4.LIZIZ(sbLIZ);
                            062O.LIZIZ();
                        }
                    }
                    boolean zLJLIL = C128000fM.LJLIL(this.LL, messageObtain, r6.LIZIZ);
                    if (r11 != null) {
                        r11.LJIIZILJ += System.nanoTime() - jNanoTime;
                        if (zLJLIL) {
                            r11.LIZLLL++;
                        } else {
                            this.LLJJJJ = true;
                        }
                    } else if (!zLJLIL) {
                        this.LLJJJJ = true;
                    }
                }
                C128000fM.LJJZ(Math.max(r6.LIZIZ, SystemClock.uptimeMillis()), new BPEAHandler(Looper.getMainLooper()), new 0YnZ(r6));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AsyncServiceScheduleManager$DispatchSession@be87.run");
        try {
            0dJJ r2 = this.LLJJIJI ? new 0dJJ() : null;
            LIZ(r2);
            if (r2 != null && r2.LIZLLL > 0) {
                r2.LIZ(this.LLJJIJIIJIL, "callback_drain");
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AsyncServiceScheduleManager$DispatchSession@be87.run");
        }
        C751802xm.LIZIZ("AsyncServiceScheduleManager$DispatchSession@be87.run");
    }
}
