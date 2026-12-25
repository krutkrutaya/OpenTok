package X;

import Y.ARunnableS91S0100000_42_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.playerkit.exp.model.ThreadPoolMergeConfig;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Wlo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class RunnableC252481Wlo implements Runnable {
    public static final Executor LLJJJIL;
    public final int LL;
    public final Runnable LLJJIJI;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    static {
        ThreadPoolMergeConfig threadPoolMergeConfigLLJLL = 03aJ.LLJLL();
        LLJJJIL = (threadPoolMergeConfigLLJLL == null || !threadPoolMergeConfigLLJLL.enableIntervalHandlerMerge) ? new 02zh(3, 3, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(128), new ThreadPoolExecutor.DiscardOldestPolicy()) : 03hv.LIZ.LJI();
    }

    public RunnableC252481Wlo(ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1, int i) {
        this.LLJJIJI = aRunnableS91S0100000_42_I1;
        this.LL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("IntervalHandler@542.run");
        try {
            if (this.LLJJJ) {
                LLJJJIL.execute(this.LLJJIJI);
                this.LLJJJ = false;
            }
            00fM.LJJZZI(this.LL, this.LLJJIJIIJIL, this);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IntervalHandler@542.run");
        }
        02xm.LIZIZ("IntervalHandler@542.run");
    }
}
