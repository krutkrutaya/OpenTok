package X;

import android.util.AndroidRuntimeException;
import com.ss.lyrax.live_core.video.effect.AlgorithmResult;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0pOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RunnableC164430pOv implements Runnable {
    public C0pOE LL;
    public AlgorithmResult LLJJIJI;
    public final AtomicInteger LLJJIJIIJIL = new AtomicInteger(0);
    public final /* synthetic */ C164440pOw LLJJIJIL;

    public RunnableC164430pOv(C164440pOw c164440pOw, C0pOE c0pOE) {
        this.LLJJIJIL = c164440pOw;
        this.LL = c0pOE;
    }

    public final void LIZ() {
        if (this.LLJJIJIIJIL.get() < 0) {
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("BUG ");
            0PVz.LIZ.LIZ("FilterVideoBufferPool#Recycle.addRef", androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
        }
        this.LLJJIJIIJIL.incrementAndGet();
    }

    public final void LIZIZ() {
        if (this.LLJJIJIIJIL.decrementAndGet() < 0) {
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("BUG ");
            0PVz.LIZ.LIZ("FilterVideoBufferPool#Recycle.decRef", androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
        }
    }

    public final void LIZJ(int i, int i2) {
        int i3;
        C0pOE c0pOE = this.LL;
        if (c0pOE != null) {
            int i4 = c0pOE.LIZIZ;
            if (!c0pOE.LIZLLL(i, i2) || (i3 = this.LL.LIZIZ) == i4) {
                return;
            }
            ((ConcurrentHashMap) this.LLJJIJIL.LIZJ).put(Integer.valueOf(i3), this);
            ((ConcurrentHashMap) this.LLJJIJIL.LIZJ).remove(Integer.valueOf(i4));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FilterVideoBufferPool$Recycle@169d.run");
        try {
            LIZIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterVideoBufferPool$Recycle@169d.run");
        }
        02xm.LIZIZ("FilterVideoBufferPool$Recycle@169d.run");
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tex:");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(",fb:");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(",w:");
        sbLIZ.append(this.LL.LIZJ);
        sbLIZ.append(",h:");
        sbLIZ.append(this.LL.LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
