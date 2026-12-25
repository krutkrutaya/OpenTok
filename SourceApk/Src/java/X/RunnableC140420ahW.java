package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0ahW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC140420ahW implements Runnable {
    public final /* synthetic */ 036g LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public RunnableC140420ahW(036g r1, Runnable runnable) {
        this.LL = r1;
        this.LLJJIJI = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SpecActView@2335.unFoldTimerPendant$1");
        try {
            HandlerHook.viewPostDelay(this.LL.getPendantLayout(), new 0QWR(this.LLJJIJI), 100L);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpecActView@2335.unFoldTimerPendant$1");
        }
        02xm.LIZIZ("SpecActView@2335.unFoldTimerPendant$1");
    }
}
