package com.ss.android.ugc.aweme.monitor;

import X.02zF;
import X.02zH;
import X.03C4;
import X.03EX;
import X.083o;
import X.C213806jI;
import X.RunnableC213406jE;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.monitor.IAppStateMonitor;
import com.ss.android.ugc.aweme.net.mutli.network.SpeedModeServiceImpl;
import com.ss.android.ugc.aweme.network.channel.ISpeedModeService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AppStateMonitorImpl implements IAppStateMonitor {
    public static volatile /* synthetic */ AppStateMonitorImpl LJIIIIZZ;
    public volatile int LIZJ;
    public volatile boolean LIZLLL;
    public volatile boolean LJI;
    public final Object LIZ = new Object();
    public ScheduledExecutorService LIZIZ = 03EX.LJ();
    public final RunnableC213406jE LJ = new Runnable() { // from class: X.06jE
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("AppStateMonitorImpl@6c32.runnable$1");
            try {
                this.LL.LIZJ++;
                if (this.LL.LIZJ >= 1) {
                    ServiceManager.get();
                    ((ISpeedModeService) SpeedModeServiceImpl.LJII()).stop();
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("AppStateMonitorImpl@6c32.runnable$1");
            }
            02xm.LIZIZ("AppStateMonitorImpl@6c32.runnable$1");
        }
    };
    public final 02zH LJFF = 02zF.LIZJ(new C213806jI());
    public volatile boolean LJII = true;

    public static /* synthetic */ AppStateMonitorImpl LJ() {
        AppStateMonitorImpl appStateMonitorImpl;
        AppStateMonitorImpl appStateMonitorImpl2 = LJIIIIZZ;
        if (appStateMonitorImpl2 != null) {
            return appStateMonitorImpl2;
        }
        synchronized (AppStateMonitorImpl.class) {
            appStateMonitorImpl = LJIIIIZZ;
            if (appStateMonitorImpl == null) {
                appStateMonitorImpl = new AppStateMonitorImpl();
                LJIIIIZZ = appStateMonitorImpl;
            }
        }
        return appStateMonitorImpl;
    }

    @Override // com.ss.android.ugc.aweme.net.monitor.IAppStateMonitor
    public final void LIZ() {
        this.LJII = false;
    }

    @Override // com.ss.android.ugc.aweme.net.monitor.IAppStateMonitor
    public final void LIZIZ() {
        this.LIZJ = 0;
        if (this.LIZLLL && this.LJII) {
            synchronized (this.LIZ) {
                if (!this.LIZIZ.isShutdown()) {
                    this.LIZIZ.shutdownNow();
                }
                ScheduledExecutorService scheduledExecutorServiceLJ = 03EX.LJ();
                scheduledExecutorServiceLJ.scheduleWithFixedDelay(this.LJ, 1L, 1L, TimeUnit.MINUTES);
                if (this.LJI) {
                    scheduledExecutorServiceLJ.scheduleWithFixedDelay((Runnable) this.LJFF.getValue(), 0L, 5L, TimeUnit.SECONDS);
                }
                this.LIZIZ = scheduledExecutorServiceLJ;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.net.monitor.IAppStateMonitor
    public final int LIZJ() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.net.monitor.IAppStateMonitor
    public final void LIZLLL() {
        this.LIZJ = 0;
        synchronized (this.LIZ) {
            if (!this.LIZIZ.isShutdown()) {
                this.LIZIZ.shutdownNow();
            }
            this.LIZIZ = 03EX.LJ();
        }
    }

    public final void LJFF() {
        if (this.LJI) {
            return;
        }
        this.LJI = true;
        synchronized (this.LIZ) {
            this.LIZIZ.scheduleWithFixedDelay((Runnable) this.LJFF.getValue(), 0L, 5L, TimeUnit.SECONDS);
        }
    }

    @Override // com.ss.android.ugc.aweme.net.monitor.IAppStateMonitor
    public final void Yl() {
        this.LJII = true;
    }

    @Override // com.ss.android.ugc.aweme.net.monitor.IAppStateMonitor
    public final void init() {
        03C4.LIZJ().LIZ().LL(new 083o(this));
    }
}
