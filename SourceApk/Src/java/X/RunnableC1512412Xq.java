package X;

import com.ss.android.ugc.aweme.poi.transaction.godealstab.host.GoDealsCentralFragment;

/* renamed from: X.12Xq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC1512412Xq implements Runnable {
    public final /* synthetic */ GoDealsCentralFragment LL;

    public RunnableC1512412Xq(GoDealsCentralFragment goDealsCentralFragment) {
        this.LL = goDealsCentralFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GoDealsCentralFragment$ViewportTimeoutRunnable@3e20.run");
        try {
            if (this.LL.isResumed() && this.LL.LLJJLIIIJLLLLLLLZ == null) {
                C277871ZfK.LJ(C277871ZfK.LIZ, "host.viewport", "timeout", "selected_without_viewport;limit_ms=30000");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GoDealsCentralFragment$ViewportTimeoutRunnable@3e20.run");
        }
        02xm.LIZIZ("GoDealsCentralFragment$ViewportTimeoutRunnable@3e20.run");
    }
}
