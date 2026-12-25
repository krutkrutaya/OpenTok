package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.task.resaltas.HeartbeatSamplingConfig;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0KNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59960KNr {
    public final HeartbeatSamplingConfig LIZ;
    public final 038Y<String, String, Map<String, ? extends Object>, Unit> LIZIZ;
    public final BPEAHandler LIZJ;
    public final long LIZLLL;
    public final AtomicBoolean LJ;
    public volatile boolean LJFF;
    public volatile int LJI;
    public volatile int LJII;
    public final RunnableC59970KNs LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0KNs] */
    public C59960KNr(HeartbeatSamplingConfig heartbeatSamplingConfig, C59980KNt c59980KNt) {
        this.LIZ = heartbeatSamplingConfig;
        this.LIZIZ = c59980KNt;
        HandlerThread handlerThread = new HandlerThread("resaltas-heartbeat");
        handlerThread.start();
        this.LIZJ = new BPEAHandler(00fM.Q2(handlerThread));
        long j = heartbeatSamplingConfig.intervalMs;
        this.LIZLLL = j < 1000 ? 1000L : j;
        this.LJ = new AtomicBoolean(false);
        this.LJIIIIZZ = new Runnable() { // from class: X.0KNs
            public final void LIZ() {
                C59960KNr c59960KNr = this.LL;
                int i = c59960KNr.LIZ.maxTotalSamples;
                if (1 > i || i > c59960KNr.LJI) {
                    C59960KNr c59960KNr2 = this.LL;
                    if (c59960KNr2.LIZ.foregroundOnly && c59960KNr2.LJFF) {
                        this.LL.LJII++;
                    } else {
                        int i2 = this.LL.LJI + 1;
                        this.LL.LJI = i2;
                        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("tick", Integer.valueOf(i2)), new Pair("skipped_background", Integer.valueOf(this.LL.LJII))});
                        try {
                            C59960KNr c59960KNr3 = this.LL;
                            038Y<String, String, Map<String, ? extends Object>, Unit> r2 = c59960KNr3.LIZIZ;
                            HeartbeatSamplingConfig heartbeatSamplingConfig2 = c59960KNr3.LIZ;
                            r2.invoke(heartbeatSamplingConfig2.scene, heartbeatSamplingConfig2.state, mapLJIIJJI);
                        } catch (Throwable unused) {
                        }
                    }
                    C59960KNr c59960KNr4 = this.LL;
                    00fM.LJJZZI(c59960KNr4.LIZLLL, c59960KNr4.LIZJ, this);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("HeartbeatSamplingManager@18da.tickRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("HeartbeatSamplingManager@18da.tickRunnable$1");
                }
                02xm.LIZIZ("HeartbeatSamplingManager@18da.tickRunnable$1");
            }
        };
    }
}
