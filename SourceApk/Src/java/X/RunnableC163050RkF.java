package X;

import android.os.SystemClock;
import com.lynx.tasm.LynxGlobalMemoryUsageCallback;
import com.lynx.tasm.LynxMemoryUsageQuery;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.0RkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC163050RkF implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;

    public RunnableC163050RkF(int i, Integer num, long j) {
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = num;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0RkJ] */
    public final void LIZ() throws JSONException {
        if (C112070CwV.LIZ() > this.LL) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        AtomicLong atomicLong = 0Ffg.LIZIZ;
        if (jElapsedRealtime - atomicLong.get() < this.LLJJIJI) {
            return;
        }
        atomicLong.set(jElapsedRealtime);
        C163060RkG c163060RkG = new C163060RkG(this.LLJJIJIIJIL);
        if (!0Ffg.LIZJ.compareAndSet(false, true)) {
            c163060RkG.invoke(null, "memory query already in progress");
            return;
        }
        final C163080RkI c163080RkI = new C163080RkI(new AtomicBoolean(false), c163060RkG);
        try {
            LynxMemoryUsageQuery lynxMemoryUsageQuery = LynxMemoryUsageQuery.LIZ;
            ?? r0 = new LynxGlobalMemoryUsageCallback() { // from class: X.0RkJ
                @Override // com.lynx.tasm.LynxGlobalMemoryUsageCallback
                public final void LIZ(C163610Rl9 c163610Rl9) {
                    c163080RkI.invoke(c163610Rl9, (Object) null);
                }
            };
            lynxMemoryUsageQuery.getClass();
            LynxMemoryUsageQuery.LIZIZ((C163090RkJ) r0);
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null || !(true ^ c0.LJJJJJ(message))) {
                message = th.getClass().getSimpleName();
            }
            c163080RkI.invoke(null, message);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PerfHelper@193e.queryLynxGlobalMemoryUsageAsync$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PerfHelper@193e.queryLynxGlobalMemoryUsageAsync$1");
        }
        C751802xm.LIZIZ("PerfHelper@193e.queryLynxGlobalMemoryUsageAsync$1");
    }
}
