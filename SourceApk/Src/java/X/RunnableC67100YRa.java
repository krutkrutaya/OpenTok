package X;

import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0YRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC67100YRa implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0EiD LLJJIJI;
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ Handler LLJJJJ;

    public RunnableC67100YRa(long j, 0EiD r3, Function2 function2, boolean z, boolean z2, long j2, BPEAHandler bPEAHandler) {
        this.LL = j;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = j2;
        this.LLJJJJ = bPEAHandler;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedItemModuleImpl@ed3f.registerCarouselImageStayObserver$1$runnable$1");
        try {
            long jUptimeMillis = SystemClock.uptimeMillis() - this.LL;
            try {
                if (this.LLJJIJI.LJJIJIIJIL) {
                    this.LLJJIJIIJIL.invoke(Boolean.valueOf(this.LLJJIJIL), Boolean.valueOf(this.LLJJJ));
                } else if (jUptimeMillis < this.LLJJJIL) {
                    00fM.LJJZZI(150L, this.LLJJJJ, this);
                }
            } catch (Throwable unused) {
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedItemModuleImpl@ed3f.registerCarouselImageStayObserver$1$runnable$1");
        }
        02xm.LIZIZ("FeedItemModuleImpl@ed3f.registerCarouselImageStayObserver$1$runnable$1");
    }
}
