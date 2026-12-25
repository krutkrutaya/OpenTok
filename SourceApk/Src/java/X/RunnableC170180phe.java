package X;

import com.lynx.animax.composition.AnimaXComposition;
import com.lynx.animax.util.AnimaXLog;

/* renamed from: X.0phe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RunnableC170180phe implements Runnable {
    public long LL;

    public RunnableC170180phe(long j) {
        this.LL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnimaXComposition$CleanUpRunnable@39e9.run");
        try {
            AnimaXLog.LIZIZ("AnimaXComposition", "nativeDestroy AnimaXComposition on CleanupReference.");
            long j = this.LL;
            if (j != 0) {
                AnimaXComposition.nativeDestroy(j);
                this.LL = 0L;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnimaXComposition$CleanUpRunnable@39e9.run");
        }
        02xm.LIZIZ("AnimaXComposition$CleanUpRunnable@39e9.run");
    }
}
