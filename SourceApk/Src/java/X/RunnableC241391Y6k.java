package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1Y6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RunnableC241391Y6k implements Runnable {
    public int LL;
    public long LLJJIJI = 50;
    public final /* synthetic */ C241361Y6h LLJJIJIIJIL;

    public RunnableC241391Y6k(C241361Y6h c241361Y6h) {
        this.LLJJIJIIJIL = c241361Y6h;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TextImagePreviewContainer@d745.simulateRunnable$1");
        try {
            C241361Y6h c241361Y6h = this.LLJJIJIIJIL;
            int i = c241361Y6h.LLJL;
            if (i < this.LL) {
                int i2 = i + 1;
                c241361Y6h.LLJL = i2;
                c241361Y6h.LIZIZ(i2);
                HandlerHook.viewPostDelay(this.LLJJIJIIJIL, this, this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextImagePreviewContainer@d745.simulateRunnable$1");
        }
        02xm.LIZIZ("TextImagePreviewContainer@d745.simulateRunnable$1");
    }
}
