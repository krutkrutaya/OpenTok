package X;

import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxBackgroundRuntime;
import com.lynx.tasm.core.JSProxy;

/* renamed from: X.0plf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RunnableC172670plf implements Runnable {
    public long LL;
    public final JSProxy LLJJIJI;

    public RunnableC172670plf(long j, JSProxy jSProxy) {
        this.LL = j;
        this.LLJJIJI = jSProxy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxBackgroundRuntime$CleanupOnUiThread@9d4.run");
        try {
            if (this.LL != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("destory wrapper ");
                sbLIZ.append(this.LL);
                LynxLog.w("LynxBackgroundRuntime", 02y4.LIZIZ(sbLIZ));
                LynxBackgroundRuntime.nativeDestroyWrapper(this.LL);
                this.LL = 0L;
                this.LLJJIJI.LJFF();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxBackgroundRuntime$CleanupOnUiThread@9d4.run");
        }
        02xm.LIZIZ("LynxBackgroundRuntime$CleanupOnUiThread@9d4.run");
    }
}
