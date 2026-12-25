package X;

import android.graphics.RectF;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.lang.ref.WeakReference;

/* renamed from: X.0JiH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class RunnableC118310JiH implements Runnable {
    public final WeakReference<0DQE> LL;

    public RunnableC118310JiH(0DQE r2) {
        this.LL = new WeakReference<>(r2);
    }

    public final void LIZ() {
        BPEAHandler bPEAHandler;
        RunnableC118070Jht runnableC118070Jht;
        BPEAHandler bPEAHandler2;
        RunnableC118310JiH runnableC118310JiH;
        0DQE r4 = this.LL.get();
        if (r4 != null) {
            long j = r4.LJIILIIL;
            if (j != 0 && (bPEAHandler2 = r4.LJIIJ) != null && (runnableC118310JiH = r4.LJIIJJI) != null) {
                00fM.LJJZZI(j, bPEAHandler2, runnableC118310JiH);
            }
            if (r4.LIZ.get() == null || !r4.LJFF) {
                return;
            }
            RectF rectFLIZJ = r4.LIZJ((LynxBaseUI) r4.LIZ.get());
            if (!rectFLIZJ.equals(r4.LJIIL) && (bPEAHandler = r4.LJIIIIZZ) != null && (runnableC118070Jht = r4.LJIIIZ) != null) {
                00fM.LJJLJ(bPEAHandler, runnableC118070Jht);
            }
            r4.LJIIL = rectFLIZJ;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxObserverManager$LynxViewIntervalRunnable@af67.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxObserverManager$LynxViewIntervalRunnable@af67.run");
        }
        02xm.LIZIZ("LynxObserverManager$LynxViewIntervalRunnable@af67.run");
    }
}
