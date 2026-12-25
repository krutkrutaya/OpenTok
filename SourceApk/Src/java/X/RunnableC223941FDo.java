package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.landpage.externalguide.AbsAdExternalGuideHandler;

/* renamed from: X.1FDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC223941FDo implements InterfaceC224021FDw, Runnable {
    public final AbsAdExternalGuideHandler LL;
    public final long LLJJIJI;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());

    public RunnableC223941FDo(AbsAdExternalGuideHandler absAdExternalGuideHandler, long j) {
        this.LL = absAdExternalGuideHandler;
        this.LLJJIJI = j;
    }

    @Override // X.InterfaceC224021FDw
    public final void cancel() {
        this.LLJJIJIIJIL.removeCallbacks(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AbsAdExternalGuideHandler$DelayTrigger@a516.run");
        try {
            this.LL.LJ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AbsAdExternalGuideHandler$DelayTrigger@a516.run");
        }
        C751802xm.LIZIZ("AbsAdExternalGuideHandler$DelayTrigger@a516.run");
    }

    @Override // X.InterfaceC224021FDw
    public final boolean trigger() {
        C128000fM.LJJZZI(this.LLJJIJI, this.LLJJIJIIJIL, this);
        return true;
    }
}
