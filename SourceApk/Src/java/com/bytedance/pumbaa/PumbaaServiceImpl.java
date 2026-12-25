package com.bytedance.pumbaa;

import X.030D;
import X.030F;
import X.08RT;
import X.08Xn;
import X.0BkI;
import X.0H01;
import X.0yX6;
import X.C06K6;
import X.C06KH;
import X.C06KI;
import X.C06VS;
import X.C06WL;
import X.C06WN;
import X.C06Y7;
import X.C06YS;
import X.C06YT;
import X.C089806Am;
import X.C141106Uf;
import X.C141406Ui;
import X.C146106Wd;
import X.C149806Xo;
import X.C178806de;
import X.C195106gH;
import X.ExecutorC140306Tx;
import android.app.Application;
import android.os.Debug;
import android.os.SystemClock;
import com.bytedance.helios.api.config.SettingsModel;
import com.bytedance.pumbaa.api.IPumbaaService;
import com.bytedance.pumbaa.base.ICommonService;
import com.bytedance.pumbaa.base2.performance.PumbaaPerformanceTrackManager;
import com.bytedance.pumbaa.common.interfaces.IAppLog;
import com.bytedance.pumbaa.common.interfaces.IEventMonitor;
import com.bytedance.pumbaa.common.interfaces.IExceptionMonitor;
import com.bytedance.pumbaa.common.interfaces.ILogger;
import com.bytedance.pumbaa.common.interfaces.IStore;
import com.bytedance.pumbaa.network.adapter.api.INetworkService;
import com.bytedance.pumbaa.ruler.adapter.api.IRuleEngineService;
import com.bytedance.pumbaa.utility.worker.PumbaaEfficientThread;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PumbaaServiceImpl implements IPumbaaService {
    public static volatile /* synthetic */ PumbaaServiceImpl LJI;
    public C141106Uf LIZ;
    public C141406Ui LIZIZ;
    public C06WN LIZJ;
    public C146106Wd LIZLLL;
    public 08Xn LJ;
    public boolean LJFF;

    public static /* synthetic */ PumbaaServiceImpl LJIIIZ() {
        PumbaaServiceImpl pumbaaServiceImpl;
        PumbaaServiceImpl pumbaaServiceImpl2 = LJI;
        if (pumbaaServiceImpl2 != null) {
            return pumbaaServiceImpl2;
        }
        synchronized (PumbaaServiceImpl.class) {
            pumbaaServiceImpl = LJI;
            if (pumbaaServiceImpl == null) {
                pumbaaServiceImpl = new PumbaaServiceImpl();
                LJI = pumbaaServiceImpl;
            }
        }
        return pumbaaServiceImpl;
    }

    @Override // com.bytedance.pumbaa.base.ICommonService
    public final void LJFF() {
        Unit unit;
        try {
            for (ICommonService iCommonService : ServiceManager.get().getServices(ICommonService.class)) {
                if (!(iCommonService instanceof PumbaaServiceImpl)) {
                    iCommonService.LJFF();
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C06KH.LIZJ(th2);
        }
    }

    @Override // com.bytedance.pumbaa.base.ICommonService
    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
    public final void LIZLLL(C141106Uf c141106Uf, C141406Ui c141406Ui, C06WN c06wn, C146106Wd c146106Wd) throws Throwable {
        Unit unit;
        try {
            LJIIIIZZ(c141106Uf, c141406Ui, c06wn, c146106Wd);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C06KH.LJII("old pumbaa init error", th2);
        }
    }

    public final void LJII() {
        Function0<SettingsModel> function0;
        SettingsModel settingsModel;
        Unit unit;
        C06WN c06wn = this.LIZJ;
        if (c06wn == null || (function0 = c06wn.LIZ) == null || (settingsModel = (SettingsModel) function0.invoke()) == null) {
            return;
        }
        try {
            C178806de.LIZ(settingsModel);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C06KH.LIZJ(th2);
        }
    }

    public final void LJIIIIZZ(C141106Uf c141106Uf, C141406Ui c141406Ui, C06WN c06wn, C146106Wd c146106Wd) {
        08Xn r0;
        C06VS c06vs;
        C06WL c06wl;
        Application application;
        Unit unit;
        ExecutorC140306Tx executorC140306Tx;
        boolean z;
        try {
            C089806Am c089806Am = new C089806Am();
            c089806Am.LIZ = SystemClock.elapsedRealtimeNanos();
            c089806Am.LIZJ = Debug.threadCpuTimeNanos();
            long j = c089806Am.LIZ;
            if (PumbaaPerformanceTrackManager.LJIIIZ.get()) {
                z = false;
            } else {
                PumbaaPerformanceTrackManager.LJFF(C06K6.LIZ(), (String) C06KI.LIZLLL(String.class, "pns_pumbaa_perf_expr_tag", null), Boolean.FALSE, c141406Ui.LIZ.LJJIIZI, new 0yX6(c141406Ui, j));
                z = true;
            }
            Pair pairLJ = PumbaaPerformanceTrackManager.LJ(false);
            this.LJFF = pairLJ != null ? ((Boolean) pairLJ.getSecond()).booleanValue() : false;
            08Xn r1 = pairLJ != null ? (08Xn) pairLJ.getFirst() : null;
            this.LJ = r1;
            if (!this.LJFF && r1 != null) {
                r1.LJIIJ(c089806Am);
            }
            c089806Am.LIZ();
            08Xn r12 = this.LJ;
            08RT r13 = r12 != null ? r12.LJIIIIZZ("init_perf_inside", c089806Am) : null;
            if (!z && r13 != null) {
                r13.LJ = "not_do_init";
            }
        } catch (Throwable th) {
            0H01.LIZIZ("initAndStartPerformanceTracker_error", th);
        }
        08Xn r14 = this.LJ;
        08RT r16 = r14 != null ? r14.LIZ("load_data") : null;
        SystemClock.elapsedRealtimeNanos();
        this.LIZ = c141106Uf;
        this.LIZJ = c06wn;
        this.LIZLLL = c146106Wd;
        C06VS c06vs2 = c141406Ui.LIZ;
        ILogger iLogger = c06vs2.LJIJJLI;
        if (iLogger == null) {
            iLogger = (ILogger) ServiceManager.get().getService(ILogger.class);
        }
        IAppLog iAppLog = c06vs2.LJIL;
        if (iAppLog == null) {
            iAppLog = (IAppLog) ServiceManager.get().getService(IAppLog.class);
        }
        IEventMonitor iEventMonitor = c06vs2.LJJ;
        if (iEventMonitor == null) {
            iEventMonitor = (IEventMonitor) ServiceManager.get().getService(IEventMonitor.class);
        }
        IStore iStore = c06vs2.LJJI;
        if (iStore == null) {
            iStore = (IStore) ServiceManager.get().getService(IStore.class);
        }
        IExceptionMonitor iExceptionMonitor = c06vs2.LJJIFFI;
        if (iExceptionMonitor == null) {
            iExceptionMonitor = (IExceptionMonitor) ServiceManager.get().getService(IExceptionMonitor.class);
        }
        Object service = c06vs2.LJJII;
        if (service == null) {
            service = ServiceManager.get().getService(IRuleEngineService.class);
        }
        this.LIZIZ = new C141406Ui(new C06VS(c06vs2.LIZ, c06vs2.LIZIZ, c06vs2.LIZJ, c06vs2.LIZLLL, c06vs2.LJ, c06vs2.LJFF, c06vs2.LJI, c06vs2.LJII, c06vs2.LJIIIIZZ, c06vs2.LJIIIZ, c06vs2.LJIIJ, c06vs2.LJIIJJI, c06vs2.LJIIL, c06vs2.LJIILIIL, c06vs2.LJIILJJIL, c06vs2.LJIILL, c06vs2.LJIILLIIL, c06vs2.LJIIZILJ, c06vs2.LJIJ, c06vs2.LJIJI, c06vs2.LJIJJ, iLogger, iAppLog, iEventMonitor, iStore, iExceptionMonitor, service, null, c06vs2.LJJIIJ, c06vs2.LJJIIJZLJL, c06vs2.LJJIIZ, c06vs2.LJJIIZI, c06vs2.LJJIJ, c06vs2.LJJIJIIJI), c141406Ui.LIZIZ);
        SystemClock.elapsedRealtimeNanos();
        if (r16 != null) {
            r16.stop();
        }
        08Xn r15 = this.LJ;
        if (r15 == null) {
            C149806Xo.LIZ.LIZIZ();
        } else {
            08RT r2 = r15.LIZ("page_stack_init");
            C149806Xo.LIZ.LIZIZ();
            0BkI r17 = ((08RT) r15).LJI;
            0BkI r02 = 0BkI.EXCEEDED;
            if (r17 == r02) {
                r2.LJFF = r02;
            }
            r2.stop();
        }
        08Xn r3 = this.LJ;
        if (r3 == null) {
            C06Y7 c06y7 = C06Y7.LIZ;
            C141406Ui c141406Ui2 = this.LIZIZ;
            C06VS c06vs3 = c141406Ui2 != null ? c141406Ui2.LIZ : null;
            c06y7.getClass();
            C06Y7.LIZIZ(c141106Uf, c06vs3);
        } else {
            08RT r22 = r3.LIZ("global_feature_init");
            C06Y7 c06y72 = C06Y7.LIZ;
            C141406Ui c141406Ui3 = this.LIZIZ;
            C06VS c06vs4 = c141406Ui3 != null ? c141406Ui3.LIZ : null;
            c06y72.getClass();
            C06Y7.LIZIZ(c141106Uf, c06vs4);
            0BkI r18 = ((08RT) r3).LJI;
            0BkI r03 = 0BkI.EXCEEDED;
            if (r18 == r03) {
                r22.LJFF = r03;
            }
            r22.stop();
        }
        C141106Uf c141106Uf2 = this.LIZ;
        if (c141106Uf2 != null && (application = c141106Uf2.LIZ) != null) {
            try {
                synchronized (PumbaaEfficientThread.class) {
                    PumbaaEfficientThread.LIZIZ();
                    executorC140306Tx = PumbaaEfficientThread.LLJJIJIIJIL;
                }
                C06YT.LIZJ(application, executorC140306Tx, C06YS.MULTI_PROCESS);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                unit = new 030F(th2);
                030D.constructor-impl(unit);
            }
            Throwable th3 = 030D.exceptionOrNull-impl(unit);
            if (th3 != null) {
                C06KH.LIZJ(th3);
            }
        }
        08Xn r19 = this.LJ;
        if (r19 == null) {
            LJII();
        } else {
            08RT r23 = r19.LIZ("cache_init");
            LJII();
            0BkI r110 = ((08RT) r19).LJI;
            0BkI r04 = 0BkI.EXCEEDED;
            if (r110 == r04) {
                r23.LJFF = r04;
            }
            r23.stop();
        }
        for (ICommonService iCommonService : ServiceManager.get().getServices(ICommonService.class)) {
            if (iCommonService instanceof INetworkService) {
                08Xn r111 = this.LJ;
                08RT r32 = r111 != null ? r111.LIZ("network_init") : null;
                SystemClock.elapsedRealtimeNanos();
                C141406Ui c141406Ui4 = this.LIZIZ;
                C06VS c06vs5 = c141406Ui4 != null ? c141406Ui4.LIZ : null;
                C06WN c06wn2 = this.LIZJ;
                Function0<SettingsModel> function0 = c06wn2 != null ? c06wn2.LIZ : null;
                C146106Wd c146106Wd2 = this.LIZLLL;
                iCommonService.LIZLLL(c141106Uf, c06vs5, function0, c146106Wd2 != null ? c146106Wd2.LIZ : null);
                SystemClock.elapsedRealtimeNanos();
                if (r32 != null) {
                    r32.stop();
                }
            } else if (iCommonService instanceof IRuleEngineService) {
                08Xn r112 = this.LJ;
                08RT r33 = r112 != null ? r112.LIZ("rule_engin_init") : null;
                SystemClock.elapsedRealtimeNanos();
                C141406Ui c141406Ui5 = this.LIZIZ;
                if (c141406Ui5 != null) {
                    c06vs = c141406Ui5.LIZ;
                    c06wl = c141406Ui5.LIZIZ;
                } else {
                    c06vs = null;
                    c06wl = null;
                }
                C195106gH c195106gH = new C195106gH(c06vs, c06wl);
                C06WN c06wn3 = this.LIZJ;
                iCommonService.LIZLLL(c141106Uf, c195106gH, c06wn3 != null ? c06wn3.LIZIZ : null, null);
                SystemClock.elapsedRealtimeNanos();
                if (r33 != null) {
                    r33.stop();
                }
            }
        }
        SystemClock.elapsedRealtimeNanos();
        if (this.LJFF || (r0 = this.LJ) == null) {
            return;
        }
        r0.LJIILJJIL();
    }
}
