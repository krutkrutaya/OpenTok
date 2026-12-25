package X;

import android.os.Debug;

/* renamed from: X.1PoM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC234861PoM implements Runnable {
    public long LL;
    public long LLJJIJI;

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MapSessionPerformance$ProcessMemorySamples@4880.run");
        try {
            long pss = Debug.getPss();
            if (pss > 0) {
                synchronized (this) {
                    if (this.LL == 0) {
                        this.LL = pss;
                    }
                    this.LLJJIJI = Math.max(this.LLJJIJI, pss);
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("MapSessionPerformance$ProcessMemorySamples@4880.run");
    }
}
