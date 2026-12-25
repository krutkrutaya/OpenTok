package X;

import android.util.Pair;
import com.bytedance.monitor.collector.MonitorJni;
import com.bytedance.monitor.collector.c;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.056d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2518056d extends c {
    public int LJ;
    public boolean LJFF;
    public final C083704bS LJI;

    public C2518056d(int i) {
        super(i, "proc_monitor");
        this.LJ = LSPassThroughRecordSizeConfig.DEFAULT;
        this.LJFF = true;
        this.LJI = new C083704bS(EnumC083004bL.LIGHT_WEIGHT, new Runnable() { // from class: X.056m
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ProcMonitor@bd1f.<field>$1");
                try {
                    C2518056d c2518056d = this.LL;
                    synchronized (c2518056d) {
                        C2518056d.LJFF(c2518056d);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ProcMonitor@bd1f.<field>$1");
                }
                02xm.LIZIZ("ProcMonitor@bd1f.<field>$1");
            }
        }, "collect-proc");
    }

    public static void LJFF(C2518056d c2518056d) {
        if (03TQ.LIZ() && 03Dk.LJIIJJI) {
            return;
        }
        synchronized (c2518056d) {
            if (C134404jd.LJIIJJI) {
                MonitorJni.doCollect();
            }
        }
    }

    @Override // com.bytedance.monitor.collector.c
    public final synchronized Pair<String, String> LIZ() {
        try {
            if (!C134404jd.LJIIJJI) {
                return null;
            }
            return new Pair<>(this.LIZ, MonitorJni.getProcInfos());
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // com.bytedance.monitor.collector.c
    public final synchronized Pair<String, String> LIZIZ(long j, long j2) {
        try {
            if (!C134404jd.LJIIJJI) {
                return null;
            }
            return new Pair<>(this.LIZ, MonitorJni.getProcInfoTimeRange(j, j2));
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // com.bytedance.monitor.collector.c
    public final void LIZJ() {
        if (03TQ.LIZ()) {
            this.LJFF = false;
        }
        super.LIZJ();
        try {
            if (C134404jd.LJIIJJI) {
                boolean z = this.LJFF;
                if (z) {
                    this.LJ = 5000;
                } else {
                    this.LJ = LSPassThroughRecordSizeConfig.DEFAULT;
                }
                MonitorJni.keepProcHyperOpen(z);
                MonitorJni.doStart();
                C082204bD c082204bD = this.LIZLLL;
                if (c082204bD != null) {
                    C083704bS c083704bS = this.LJI;
                    long j = this.LJ;
                    if (c083704bS != null) {
                        try {
                            C077404aR c077404aRLIZIZ = c082204bD.LIZIZ(c083704bS);
                            c077404aRLIZIZ.LIZ(c083704bS);
                            c077404aRLIZIZ.LIZLLL(c077404aRLIZIZ.scheduleWithFixedDelay(c083704bS, 0L, j, TimeUnit.MILLISECONDS), c083704bS.hashCode(), true);
                        } catch (Throwable th) {
                            c082204bD.LIZ("Apm-Async-task-removeTask", th);
                        }
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Override // com.bytedance.monitor.collector.c
    public final void LIZLLL() {
        C083704bS c083704bS;
        this.LIZIZ = 1;
        try {
            if (C134404jd.LJIIJJI) {
                C082204bD c082204bD = this.LIZLLL;
                if (c082204bD != null && (c083704bS = this.LJI) != null) {
                    try {
                        C077404aR c077404aRLIZIZ = c082204bD.LIZIZ(c083704bS);
                        ThreadPoolExecutor threadPoolExecutor = c077404aRLIZIZ.LLJJIJIL;
                        if (threadPoolExecutor != null) {
                            threadPoolExecutor.remove(c083704bS);
                        }
                        c077404aRLIZIZ.LIZ(c083704bS);
                    } catch (Throwable th) {
                        c082204bD.LIZ("Apm-Async-task-removeTask", th);
                    }
                }
                MonitorJni.doStop();
            }
        } catch (Throwable unused) {
        }
    }

    @Override // com.bytedance.monitor.collector.c
    public final void LJ(int i) {
        try {
            if (C134404jd.LJIIJJI) {
                LIZLLL();
                if (i != 0) {
                    if (i == 1) {
                        this.LJ = LSPassThroughRecordSizeConfig.DEFAULT;
                        MonitorJni.setBufferSize(200);
                    } else if (i == 2 || i == 3) {
                        this.LJ = LSPassThroughRecordSizeConfig.DEFAULT;
                        MonitorJni.setBufferSize(400);
                    }
                    LIZJ();
                }
            }
        } catch (Throwable unused) {
        }
    }
}
