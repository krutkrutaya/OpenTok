package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Looper;
import android.os.StrictMode;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.utility.Logger;
import com.bytedance.ies.ugc.appcontext.AppBuildConfig;
import com.ss.android.IBootFinishEngine;
import com.ss.android.legoapi.ICrashSdkTaskApi;
import com.ss.android.legoimpl.AppMonitorTask;
import com.ss.android.legoimpl.DisableClassVerifyTask;
import com.ss.android.legoimpl.FlippedTask;
import com.ss.android.legoimpl.InitABTask;
import com.ss.android.legoimpl.InitGenoTask;
import com.ss.android.legoimpl.InitKevaTask;
import com.ss.android.legoimpl.InitRewordTask;
import com.ss.android.legoimpl.InjectApplicationTask;
import com.ss.android.legoimpl.LessMadviseOptTask;
import com.ss.android.legoimpl.LibrarianTask;
import com.ss.android.legoimpl.PreloadIOTask;
import com.ss.android.legoimpl.PreloadMDLSoTask;
import com.ss.android.ugc.AwemeAppBuildConfig;
import com.ss.android.ugc.aweme.app.IInitAllService;
import com.ss.android.ugc.aweme.application.AppTaskProvider;
import com.ss.android.ugc.aweme.application.IStartupEngine;
import com.ss.android.ugc.aweme.classopt.ColdBootClassPreloader;
import com.ss.android.ugc.aweme.debug.DebugDoolittleWSTask;
import com.ss.android.ugc.aweme.experiment.appinit.PreloaderInAppInit;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.legoImp.task.ArsenalPreloadInitTask;
import com.ss.android.ugc.aweme.legoImp.task.ColdBootInitTask;
import com.ss.android.ugc.aweme.legoImp.task.ColdBootSystemOptTask;
import com.ss.android.ugc.aweme.legoImp.task.InitAVModule;
import com.ss.android.ugc.aweme.legoImp.task.InitPushTask;
import com.ss.android.ugc.aweme.legoImp.task.NpthCoreInitTask;
import com.ss.android.ugc.aweme.legoImp.task.PushSetupTask;
import com.ss.android.ugc.aweme.legoImp.task.TrimMemoryTask;
import com.ss.android.ugc.aweme.legoImp.task.uitask.UIInitTask;
import com.ss.android.ugc.aweme.legoImpl.task.AppStartupRecordTask;
import com.ss.android.ugc.aweme.legoImpl.task.StartupEntryTask;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import com.ss.android.ugc.aweme.task.HippoAntiDeteriorationKitTask;
import com.ss.android.ugc.aweme.task.LogCutInitTask;
import com.ss.android.ugc.aweme.task.ScalpelBackgroundRunnableMonitorTask;
import com.ss.android.ugc.aweme.task.memory.TaskMemoryInitTask;
import com.ss.android.ugc.aweme.video.IPlayerInitService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.02yV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C756302yV extends AbstractC756202yU {
    public final InterfaceC756602yY LIZ;
    public final Application LJFF;
    public final AppBuildConfig LJI;
    public volatile 03Wg LJII;
    public volatile 03Wg LJIIIIZZ;
    public volatile 03Wg LJIIIZ;
    public final Object LIZJ = new Object();
    public final Object LIZLLL = new Object();
    public final Object LJ = new Object();
    public long LJIIJ = 0;
    public final AppTaskProvider LIZIZ = (AppTaskProvider) PluggableExtentionKt.pluggableSpi(AppTaskProvider.class, false, false);

    public C756302yV(Application application, AwemeAppBuildConfig awemeAppBuildConfig, C756702yZ c756702yZ) {
        this.LJFF = application;
        this.LJI = awemeAppBuildConfig;
        this.LIZ = c756702yZ;
        PreloaderInAppInit.LIZJ = new 02zo(this, application);
        if ((C754702yF.LIZ() & 32) == 32 || C754702yF.LIZJ()) {
            PreloaderInAppInit.LIZLLL = new 0e1u();
        }
        PreloaderInAppInit.LJ = new 02zu();
        PreloaderInAppInit.LJFF = new 02zw(application);
    }

    public static 03Wg LJIIIIZZ(List list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        03Vl.LIZ.getClass();
        03Wg r2 = new 03Wg();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            r2.LIZ((0309) it.next());
        }
        return r2;
    }

    @Override // X.AbstractC756202yU, X.InterfaceC756102yT
    public final void LIZ() {
        IInitAllService iInitAllService = (IInitAllService) PluggableExtentionKt.pluggableSpi(IInitAllService.class);
        if (iInitAllService != null) {
            iInitAllService.LIZIZ();
        }
    }

    @Override // X.InterfaceC756102yT
    public final void LIZIZ(Context context) {
        IStartupEngine iStartupEngine = (IStartupEngine) PluggableExtentionKt.pluggableSpi(IStartupEngine.class, false, false);
        if (C751102xf.LJII(this.LJFF) && iStartupEngine != null && C751102xf.LJI(this.LJFF) && C751102xf.LJFF(this.LJFF)) {
            03Db r1 = 03Db.LIZJ();
            iStartupEngine.LIZ();
            0A2s r12 = r1.LIZIZ("StartupEngine");
            iStartupEngine.LJIIIZ();
            r12.LIZ("P1");
            iStartupEngine.LJFF();
            r12.LIZ("onAttach");
            r12.LIZJ("AsyncInitRewordTask");
            return;
        }
        C750502xZ.LIZ("application_initbefore", false);
        C750502xZ.LIZ("application_initbefore_part1", false);
        C750502xZ.LIZ("application_inject_app", false);
        InjectApplicationTask.LIZ(this.LJFF, this.LJI, this.LIZ);
        C750502xZ.LJIIJJI("application_inject_app", false);
        if (!0307.LJFF(this.LJFF, "optimize_appmonitor_v2", false)) {
            C750502xZ.LIZ("application_init_appmonitor", false);
            Application application = this.LJFF;
            AppBuildConfig appBuildConfig = this.LJI;
            synchronized (AppMonitorTask.class) {
                if (C750502xZ.LJIIL("cold_boot_initAppMonitor")) {
                    03Dv.LIZ(application, appBuildConfig);
                }
            }
            C750502xZ.LJIIJJI("application_init_appmonitor", false);
        }
        InitABTask.LIZ();
        if (0307.LJFF(this.LJFF, "cold_boot_startup_entry_prepare", false)) {
            StartupEntryTask.LJ();
        }
        if (0307.LJFF(this.LJFF, "optimize_appmonitor_v2", false)) {
            C750502xZ.LIZ("application_init_appmonitor", false);
            LJIIIZ();
            C750502xZ.LJIIJJI("application_init_appmonitor", false);
        }
        C750502xZ.LIZ("application_player_kit_init_preload", false);
        IPlayerInitService iPlayerInitService = (IPlayerInitService) PluggableExtentionKt.pluggableSpi(IPlayerInitService.class);
        if (iPlayerInitService != null) {
            iPlayerInitService.LJ();
        }
        C750502xZ.LJIIJJI("application_player_kit_init_preload", false);
        C750502xZ.LIZ("application_initbefore_part1_updatelocal", false);
        if (0307.LIZJ(0, C755102yJ.LIZ(), "optimize_i18n") != 0) {
            if (!((Boolean) 03Ob.LIZJ.getValue()).booleanValue()) {
                03Og.LIZ(context);
            }
            C756002yS.LIZIZ().execute(new 03KC(context));
        } else {
            InitRewordTask.LIZ(context);
        }
        C750502xZ.LJIIJJI("application_initbefore_part1_updatelocal", false);
        C750502xZ.LJIIJJI("application_initbefore_part1", false);
        C750502xZ.LIZ("application_initbefore_part2", false);
        ColdBootSystemOptTask.LJ(this.LJFF);
        PreloadIOTask.LIZ(context);
        C750502xZ.LJIIJJI("application_initbefore_part2", false);
        C750502xZ.LIZ("application_initbefore_part3", false);
        03Vj.LIZ(this.LJFF);
        02zH r5 = 03Kt.LJJJJJ;
        if (((Boolean) r5.getValue()).booleanValue()) {
            C756002yS.LIZJ().execute(new 03Wp(this));
        }
        if (((Boolean) 03WG.LJJIFFI.getValue()).booleanValue()) {
            C756002yS.LIZJ().execute(new 03Uo(this));
        }
        if (((Boolean) 03Kt.LJI.getValue()).booleanValue()) {
            if ((C754702yF.LIZ() & 16) == 16) {
                C756002yS.LIZJ().execute(new 0qKI(this));
            } else {
                C756002yS.LIZJ().execute(new 03Tm(this));
            }
        }
        C750502xZ.LJIIJJI("application_initbefore_part3", false);
        C750502xZ.LJIIJJI("application_initbefore", false);
        C750502xZ.LIZ("application_attachbasecontext_system_reason", false);
        03Vl.LIZ.getClass();
        03Wg r2 = new 03Wg();
        if (0307.LJFF(context, "task_memory_hippo_enable", false)) {
            r2.LIZ(new TaskMemoryInitTask());
        }
        r2.LIZ(new AppStartupRecordTask());
        r2.LIZ(new StartupEntryTask());
        r2.LIZ(new DebugDoolittleWSTask());
        r2.LIZ(new HippoAntiDeteriorationKitTask());
        r2.LIZ(new NpthCoreInitTask());
        ICrashSdkTaskApi iCrashSdkTaskApi = (ICrashSdkTaskApi) PluggableExtentionKt.pluggableSpi(ICrashSdkTaskApi.class, false, false);
        if (iCrashSdkTaskApi != null) {
            r2.LIZ(iCrashSdkTaskApi.LIZIZ());
            r2.LIZ(iCrashSdkTaskApi.LJIIJ());
            r2.LIZ(iCrashSdkTaskApi.LJI());
        }
        r2.LIZ(new ScalpelBackgroundRunnableMonitorTask());
        if (iCrashSdkTaskApi != null) {
            r2.LIZ(iCrashSdkTaskApi.LJIIIZ());
        }
        r2.LIZ(new ColdBootInitTask());
        r2.LIZ(LogCutInitTask.LL);
        if (PushSetupTask.LL == null) {
            PushSetupTask.LL = new PushSetupTask();
        }
        r2.LIZ(PushSetupTask.LL);
        if (03a8.LIZ) {
            03c1.LIZ(this.LJFF);
            r2.LIZ(InitPushTask.LIZ());
        }
        if (((Boolean) 03b1.LIZJ.getValue()).booleanValue()) {
            r2.LIZ(UIInitTask.LL);
        }
        if (03c8.LIZ) {
            r2.LIZ(ArsenalPreloadInitTask.LLJJIJI);
        }
        r2.LIZ(new PreloadMDLSoTask());
        r2.LIZ(new InitGenoTask());
        if ((C750602xa.LIZ() & 128) == 128) {
            AtomicBoolean atomicBoolean = PreloaderInAppInit.LIZ;
            ColdBootClassPreloader.LJIJI = true;
        }
        r2.LIZIZ();
        C750502xZ.LJIIJJI("application_attachbasecontext_system_reason", false);
        C750502xZ.LIZ("application_attachbasecontext_create_task", false);
        03Wg r13 = ((Boolean) r5.getValue()).booleanValue() ? LJIIJJI() : LJIIIIZZ(this.LIZIZ.LIZ());
        C750502xZ.LJIIJJI("application_attachbasecontext_create_task", false);
        C750502xZ.LIZ("application_attachbasecontext_run_task", false);
        if (r13 != null) {
            r13.LIZIZ();
        }
        C750502xZ.LJIIJJI("application_attachbasecontext_run_task", false);
    }

    @Override // X.AbstractC756202yU, X.InterfaceC756102yT
    public final String LIZJ(String str) {
        Logger.debug();
        String strLIZ = 039I.LIZ(this.LJFF);
        if (!03T3.LJ(strLIZ) && !03T3.LJ(str)) {
            strLIZ.endsWith(":ad");
        }
        return str;
    }

    @Override // X.AbstractC756202yU, X.InterfaceC756102yT
    public final void LJ() {
        IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService;
        if (039I.LJI(this.LJFF) && (iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi(IUnKnownOwnershipBusinessOuterService.class)) != null) {
            03Vl.LIZ.getClass();
            03Wg r1 = new 03Wg();
            r1.LIZ(iUnKnownOwnershipBusinessOuterService.LJI());
            r1.LIZIZ();
        }
        Object objPluggableSpi = PluggableExtentionKt.pluggableSpi(IStartupEngine.class, false, false);
        if (C751102xf.LJII(this.LJFF) && objPluggableSpi != null && C751102xf.LJI(this.LJFF) && C751102xf.LJFF(this.LJFF)) {
            return;
        }
        C750502xZ.LIZ("application_beforecreate_create_tasks", false);
        03Wg r12 = ((Boolean) 03WG.LJJIFFI.getValue()).booleanValue() ? LJIIJ() : LJIIIIZZ(this.LIZIZ.LIZIZ());
        C750502xZ.LJIIJJI("application_beforecreate_create_tasks", false);
        C750502xZ.LIZ("application_beforecreate_run_tasks", false);
        if (r12 != null) {
            r12.LIZIZ();
        }
        C750502xZ.LJIIJJI("application_beforecreate_run_tasks", false);
    }

    @Override // X.InterfaceC756102yT
    public final Resources LJFF(Resources resources) {
        return resources;
    }

    @Override // X.InterfaceC756102yT
    public final void LJI(Context context) {
        03Cf r7;
        03Da r72;
        0Prv r4;
        038T.LIZ().LIZLLL("app_start_to_main_focus", true);
        039m.LIZ().LIZJ("app_start_to_main_focus");
        038T.LIZ().LIZLLL("feed_total", true);
        039m.LIZ().LIZJ("feed_total");
        038T.LIZ().LIZLLL("feed_total_v2", true);
        039m.LIZ().LIZJ("feed_total_v2");
        if (context != null && 0307.LJFF(context, "photomode_cold_boot_event_track_opt_v4110", false)) {
            038T.LIZ().LIZLLL("feed_photo_total", true);
            039m.LIZ().LIZJ("feed_photo_total");
        }
        C750502xZ.LIZ("cold_boot_start_to_main", true);
        C750502xZ.LIZ("cold_boot_start_to_measure", true);
        C750502xZ.LIZ("cold_boot_start_to_ui_duration_end", true);
        C750502xZ.LIZ("cold_boot_start_to_ui_to_video_end", true);
        C750502xZ.LIZ("cold_boot_start_to_precreate", true);
        C750502xZ.LIZ("cold_boot_start_to_precreate_end", true);
        C750502xZ.LIZ("cold_boot_start_to_prerender", true);
        C750502xZ.LIZ("cold_boot_start_to_prepared_end", true);
        C750502xZ.LIZ("cold_boot_start_to_tryplay", true);
        C750502xZ.LIZ("cold_boot_start_to_setsurface", true);
        C750502xZ.LIZ("cold_boot_start_to_setsurface_end", true);
        C750502xZ.LIZ("cold_boot_start_to_enginepreloader", true);
        C750502xZ.LIZ("cold_boot_start_to_enginepreloader_end", true);
        03Cy.LIZIZ = 0307.LJFF(context, "push_startup_reason_optimize", false);
        C750502xZ.LIZ("application_before_super_attach", false);
        C750502xZ.LIZLLL("application_before_super_attach");
        if (C751102xf.LJII(context)) {
            Application application = this.LJFF;
            InterfaceC756602yY interfaceC756602yY = this.LIZ;
            AppBuildConfig appBuildConfig = this.LJI;
            03DO r73 = 03DN.LIZ;
            03DP.LIZIZ = application;
            String packageName = application.getPackageName();
            HashMap map = (HashMap) 03DP.LIZ;
            map.put(packageName, 1);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(packageName);
            sbLIZ.append(":push");
            map.put(C753602y4.LIZIZ(sbLIZ), 2);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(packageName);
            sbLIZ2.append(":pushservice");
            map.put(C753602y4.LIZIZ(sbLIZ2), 32);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(packageName);
            sbLIZ3.append(":ttplayer");
            map.put(C753602y4.LIZIZ(sbLIZ3), 64);
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(packageName);
            sbLIZ4.append(":miniapp0");
            map.put(C753602y4.LIZIZ(sbLIZ4), 16);
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append(packageName);
            sbLIZ5.append(":miniapp1");
            map.put(C753602y4.LIZIZ(sbLIZ5), 16);
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append(packageName);
            sbLIZ6.append(":miniapp2");
            map.put(C753602y4.LIZIZ(sbLIZ6), 16);
            StringBuilder sbLIZ7 = C753602y4.LIZ();
            sbLIZ7.append(packageName);
            sbLIZ7.append(":miniapp3");
            map.put(C753602y4.LIZIZ(sbLIZ7), 16);
            StringBuilder sbLIZ8 = C753602y4.LIZ();
            sbLIZ8.append(packageName);
            sbLIZ8.append(":miniapp4");
            map.put(C753602y4.LIZIZ(sbLIZ8), 16);
            StringBuilder sbLIZ9 = C753602y4.LIZ();
            sbLIZ9.append(packageName);
            sbLIZ9.append(":miniapp100");
            map.put(C753602y4.LIZIZ(sbLIZ9), 16);
            StringBuilder sbLIZ10 = C753602y4.LIZ();
            sbLIZ10.append(packageName);
            sbLIZ10.append(":miniapp200");
            map.put(C753602y4.LIZIZ(sbLIZ10), 16);
            StringBuilder sbLIZ11 = C753602y4.LIZ();
            sbLIZ11.append(packageName);
            sbLIZ11.append(":error_activity");
            map.put(C753602y4.LIZIZ(sbLIZ11), 256);
            StringBuilder sbLIZ12 = C753602y4.LIZ();
            sbLIZ12.append(packageName);
            sbLIZ12.append(":safemode");
            map.put(C753602y4.LIZIZ(sbLIZ12), 128);
            StringBuilder sbLIZ13 = C753602y4.LIZ();
            sbLIZ13.append(packageName);
            sbLIZ13.append(":wallpaper");
            map.put(C753602y4.LIZIZ(sbLIZ13), 1024);
            StringBuilder sbLIZ14 = C753602y4.LIZ();
            sbLIZ14.append(packageName);
            sbLIZ14.append(":bm");
            map.put(C753602y4.LIZIZ(sbLIZ14), 512);
            StringBuilder sbLIZ15 = C753602y4.LIZ();
            sbLIZ15.append(packageName);
            sbLIZ15.append(":boost_multidex");
            map.put(C753602y4.LIZIZ(sbLIZ15), 2048);
            StringBuilder sbLIZ16 = C753602y4.LIZ();
            sbLIZ16.append(packageName);
            sbLIZ16.append(":downloader");
            map.put(C753602y4.LIZIZ(sbLIZ16), 4);
            StringBuilder sbLIZ17 = C753602y4.LIZ();
            sbLIZ17.append(packageName);
            sbLIZ17.append(":playcore_missing_splits_activity");
            map.put(C753602y4.LIZIZ(sbLIZ17), 131072);
            StringBuilder sbLIZ18 = C753602y4.LIZ();
            sbLIZ18.append(packageName);
            sbLIZ18.append(":feedbacker");
            map.put(C753602y4.LIZIZ(sbLIZ18), 262144);
            StringBuilder sbLIZ19 = C753602y4.LIZ();
            sbLIZ19.append(packageName);
            sbLIZ19.append(":dfmock");
            map.put(C753602y4.LIZIZ(sbLIZ19), 524288);
            r73.LIZJ = application;
            r73.LIZIZ = interfaceC756602yY;
            r73.LIZ = appBuildConfig;
            03DQ r0 = new 03DQ();
            r0.LIZJ = new 03DS(application);
            ((ArrayList) r0.LIZIZ).add(new 03DU());
            if (C751102xf.LJI(application)) {
                IStartupEngine iStartupEngine = (IStartupEngine) PluggableExtentionKt.pluggableSpi$default(IStartupEngine.class, false, false, false, 14, null);
                if (iStartupEngine != null) {
                    iStartupEngine.LIZIZ();
                    r4 = 1c7G.LIZ;
                } else {
                    r4 = null;
                }
                r0.LIZ(r4);
            }
            if (0307.LJFF(application, "bootfinish_migrate_phase_one", false)) {
                IBootFinishEngine iBootFinishEngine = (IBootFinishEngine) PluggableExtentionKt.pluggableSpi$default(IBootFinishEngine.class, false, false, false, 14, null);
                r0.LIZ(iBootFinishEngine != null ? iBootFinishEngine.LIZIZ() : null);
            }
            if (0307.LJFF(application, "newlego_enable_push_entry_engine", false)) {
                IStartupEngine iStartupEngine2 = (IStartupEngine) PluggableExtentionKt.pluggableSpi$default(IStartupEngine.class, false, false, false, 14, null);
                r0.LIZ(iStartupEngine2 != null ? iStartupEngine2.LIZJ() : null);
            }
            if (0307.LJFF(application, "newlego_enable_push_entry_engine", false)) {
                IStartupEngine iStartupEngine3 = (IStartupEngine) PluggableExtentionKt.pluggableSpi$default(IStartupEngine.class, false, false, false, 14, null);
                r0.LIZ(iStartupEngine3 != null ? iStartupEngine3.LJI() : null);
            }
            IStartupEngine iStartupEngine4 = (IStartupEngine) PluggableExtentionKt.pluggableSpi$default(IStartupEngine.class, false, false, false, 14, null);
            if (iStartupEngine4 != null && (r72 = iStartupEngine4.LJIIIIZZ()) != null) {
                r0.LIZ(r72);
            }
            IStartupEngine iStartupEngine5 = (IStartupEngine) PluggableExtentionKt.pluggableSpi$default(IStartupEngine.class, false, false, false, 14, null);
            if (iStartupEngine5 != null && (r7 = iStartupEngine5.LJIIJJI()) != null) {
                r0.LIZ(r7);
            }
            if (0307.LJFF(application, "newlego_enable_deferred_app_task_engine", false)) {
                IStartupEngine iStartupEngine6 = (IStartupEngine) PluggableExtentionKt.pluggableSpi$default(IStartupEngine.class, false, false, false, 14, null);
                r0.LIZ(iStartupEngine6 != null ? iStartupEngine6.LJII() : null);
            }
            03Db.LJFF = new 03Db(r0);
            if (0307.LJFF(application, "bootfinish_migrate_phase_one", false)) {
                03De r8 = new 03De();
                r8.LIZIZ = application;
                if (0307.LJFF(application, "bootfinish_migrate_fix_invoke_timing", false)) {
                    C128000fM.LJJZZI(15000L, new BPEAHandler(Looper.getMainLooper()), new 03Df(r8));
                    application.registerActivityLifecycleCallbacks(new 03Dh(r8, application));
                }
            }
            if (C751102xf.LJII(application) && C751102xf.LJI(application) && C751102xf.LJFF(application)) {
                application.registerActivityLifecycleCallbacks(new 0Pru(application));
            }
        }
        IStartupEngine iStartupEngine7 = (IStartupEngine) PluggableExtentionKt.pluggableSpi(IStartupEngine.class, false, false);
        if (C751102xf.LJII(this.LJFF) && iStartupEngine7 != null && C751102xf.LJI(this.LJFF) && C751102xf.LJFF(this.LJFF)) {
            03Db r1 = 03Db.LIZJ();
            iStartupEngine7.LIZ();
            0A2s r12 = r1.LIZIZ("StartupEngine");
            iStartupEngine7.LIZLLL();
            r12.LIZ("P0");
        } else {
            LibrarianTask.LIZ(context, this.LJI);
            InitKevaTask.LIZ(context);
            FlippedTask.LIZ();
            DisableClassVerifyTask.LIZ(context);
            LessMadviseOptTask.LIZ(context);
            C750502xZ.LIZ("application_preload_decompress", false);
            if (Build.VERSION.SDK_INT >= 33 && 0306.LIZLLL(context)) {
                try {
                    053t.LIZLLL(context);
                } catch (Throwable th) {
                    System.err.println(th);
                }
            }
            C750502xZ.LJIIJJI("application_preload_decompress", false);
        }
        C750502xZ.LJIIJJI("application_before_super_attach", false);
    }

    public final void LJIIIZ() {
        Application application = this.LJFF;
        AppBuildConfig appBuildConfig = this.LJI;
        synchronized (AppMonitorTask.class) {
            if (C750502xZ.LJIIL("cold_boot_initAppMonitor")) {
                03Dv.LIZ(application, appBuildConfig);
            }
        }
    }

    public final 03Wg LJIIJ() {
        if (this.LJIIIIZZ == null) {
            03WT.LIZIZ();
            synchronized (this.LIZLLL) {
                03WT.LIZ();
                if (this.LJIIIIZZ == null) {
                    C750502xZ.LIZ("application_preload_before_create_task", false);
                    this.LJIIIIZZ = LJIIIIZZ(this.LIZIZ.LIZIZ());
                    C750502xZ.LJIIJJI("application_preload_before_create_task", false);
                }
            }
        }
        return this.LJIIIIZZ;
    }

    public final 03Wg LJIIJJI() {
        if (this.LJII == null) {
            03WT.LIZIZ();
            synchronized (this.LIZJ) {
                03WT.LIZ();
                if (this.LJII == null) {
                    C750502xZ.LIZ("application_preload_attach_task", false);
                    this.LJII = LJIIIIZZ(this.LIZIZ.LIZ());
                    C750502xZ.LJIIJJI("application_preload_attach_task", false);
                }
            }
        }
        return this.LJII;
    }

    public final 03Wg LJIIL() {
        if (this.LJIIIZ == null) {
            long jUptimeMillis = (((C754702yF.LIZ() & 16) == 16) && Looper.myLooper() == Looper.getMainLooper()) ? SystemClock.uptimeMillis() : 0L;
            synchronized (this.LJ) {
                if (jUptimeMillis != 0) {
                    03Ig r5 = 03Ig.LIZJ;
                    if (!r5.LIZ && SystemClock.uptimeMillis() - jUptimeMillis > 10) {
                        r5.LIZ = true;
                    }
                }
                if (this.LJIIIZ == null) {
                    C750502xZ.LIZ("application_preload_create_task", false);
                    this.LJIIIZ = LJIIIIZZ(this.LIZIZ.LIZJ());
                    C750502xZ.LJIIJJI("application_preload_create_task", false);
                }
            }
        }
        return this.LJIIIZ;
    }

    @Override // X.AbstractC756202yU, X.InterfaceC756102yT
    public final void onCreate() {
        C750502xZ.LIZ("application_oncreate_create_task", false);
        IStartupEngine iStartupEngine = (IStartupEngine) PluggableExtentionKt.pluggableSpi(IStartupEngine.class, false, false);
        if (C751102xf.LJII(this.LJFF) && iStartupEngine != null && C751102xf.LJI(this.LJFF) && C751102xf.LJFF(this.LJFF)) {
            03Db r0 = 03Db.LIZJ();
            iStartupEngine.LIZ();
            0A2s r1 = r0.LIZIZ("StartupEngine");
            iStartupEngine.LJ();
            r1.LIZ("onCreate");
        } else {
            03Wg r12 = ((Boolean) 03Kt.LJI.getValue()).booleanValue() ? LJIIL() : LJIIIIZZ(this.LIZIZ.LIZJ());
            C750502xZ.LJIIJJI("application_oncreate_create_task", false);
            C750502xZ.LIZ("application_oncreate_run_task", false);
            if (r12 != null) {
                r12.LIZIZ();
            }
            C750502xZ.LJIIJJI("application_oncreate_run_task", false);
        }
        C750502xZ.LIZ("application_oncreate_run_task_to_end", false);
        new 051i(2).run();
        if (C751102xf.LJII(this.LJFF) && iStartupEngine != null && C751102xf.LJI(this.LJFF) && C751102xf.LJFF(this.LJFF)) {
            03Db r02 = 03Db.LIZJ();
            iStartupEngine.LIZ();
            0A2s r2 = r02.LIZIZ("StartupEngine");
            r2.LIZJ("BusinessToolsTask");
            r2.LIZJ("InitModules");
            r2.LIZJ("InitAVModuleTask");
            if (Looper.getMainLooper() == Looper.myLooper()) {
                InitAVModule.LJIIIZ().LJIIJ();
            } else {
                C128000fM.LJJLJ(03U7.LIZJ(), new 0nQy());
            }
            r2.LIZJ("InitPushTaskMain");
            r2.LIZJ("InitPushTaskBackground");
            r2.LIZJ("PowerPageTask");
            r2.LIZJ("InitFoundationTask");
            r2.LIZJ("UIInitTask");
        }
        039E r7 = 039m.LIZ();
        r7.getClass();
        if (03E4.LIZ.LJI && 0ALN.LLJJJ == 0) {
            0ALN.LLJJJ = SystemClock.uptimeMillis();
        }
        if (r7.LJJIJIIJIL) {
            C756002yS.LIZLLL().execute(new 06u7(r7));
        }
        C750502xZ.LJIIJJI("application_oncreate_run_task_to_end", false);
        if (039I.LJI(this.LJFF)) {
            if (03rj.LIZ()) {
                HashMap map = new HashMap();
                map.put("vv_code", 1200);
                03rj.LJFF(map);
            }
            if (03rj.LIZ()) {
                HashMap map2 = new HashMap();
                map2.put("vv_code", 1201);
                03rj.LJFF(map2);
            }
            C750502xZ.LIZ("cold_boot_application_to_stubmain", false);
            039E r03 = 039m.LIZ();
            r03.getClass();
            r03.getClass();
            038T.LIZ().LJJIIJZLJL = System.currentTimeMillis();
        }
        if (Build.VERSION.SDK_INT >= 28 && 039I.LJI(this.LJFF) && ((Boolean) 04yp.LIZ.getValue()).booleanValue()) {
            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().detectNetwork().detectDiskWrites().detectDiskReads().penaltyListener(C756002yS.LIZLLL(), new 0Pri(this)).build());
        }
    }

    @Override // X.AbstractC756202yU, X.InterfaceC756102yT
    public final void onTrimMemory(int i) {
        long j = 045V.LIZ;
        if (j == 4) {
            if (!030E.LJII()) {
                return;
            }
        } else if (j == 5 && !030E.LJII()) {
            030E.LIZJ(9000L, new 0lZD(i), false);
            return;
        }
        03Vl.LIZ.getClass();
        04Zq r1 = new 04Zq();
        r1.LIZ(new TrimMemoryTask(i));
        r1.LIZIZ();
    }
}
