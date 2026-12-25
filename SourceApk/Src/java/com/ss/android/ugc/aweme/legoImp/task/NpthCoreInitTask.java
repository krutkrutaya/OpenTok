package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.02xZ;
import X.AbstractC070103Pq;
import X.AnonymousClass0306;
import X.AnonymousClass0307;
import X.C030A;
import X.C030C;
import X.C039I;
import X.C040S;
import X.C105903bQ;
import X.C116603d9;
import X.C145703hq;
import X.C147003i3;
import X.C155203jN;
import X.C157703jm;
import X.C162403kX;
import X.C187603ob;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.InterfaceC155403jP;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.ICrashCallback;
import com.bytedance.crash.Npth;
import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.crash.looper.BlockMonitor;
import com.bytedance.crash.looper.FullMessageObserver;
import com.bytedance.crash.looper.MessageRecorder;
import com.bytedance.ies.safemode.SafeModeActivity;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.launcher.service.crashsdk.ICrashSdkApi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class NpthCoreInitTask implements C030A {
    public static volatile Throwable LL;
    public static C187603ob LLJJIJI;

    public static void LIZ(Context context) {
        synchronized (C162403kX.class) {
            if (C162403kX.LIZ) {
                return;
            }
            if (AnonymousClass0306.LIZLLL(context) || AnonymousClass0306.LIZ(context).contains(":safemode")) {
                C155203jN c155203jNLIZIZ = C155203jN.LIZIZ();
                InterfaceC155403jP interfaceC155403jP = new InterfaceC155403jP() { // from class: X.03jR
                };
                c155203jNLIZIZ.getClass();
                SafeModeActivity.LLJJIJIL = interfaceC155403jP;
                C155203jN.LIZIZ().LIZJ(context, AnonymousClass0306.LIZLLL(context), new C157703jm(00fM.M3(context)));
                C162403kX.LIZ(context);
            }
            C162403kX.LIZ = true;
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "NpthCoreInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        02xZ.LIZ("npth_task_other", false);
        Npth.setApplication((Application) context);
        if (C039I.LIZ(context).contains("miniapp")) {
            return;
        }
        if (AnonymousClass0307.LJFF(context, "pns_slardar_route_opt_enable_boot", false)) {
            Npth.setUseLocalDomain(true);
            Npth.setDomainName("https://mon-boot.tiktokv.com");
            Npth.setRequestHeaderProvider(new C116603d9(this));
        }
        String strLIZ = C039I.LIZ(context);
        String str = (TextUtils.isEmpty(strLIZ) || !strLIZ.contains("bm")) ? null : "3902";
        if (Keva.getRepo("ab_repo_cold_boot").getBoolean("npth_init_anr_ahead", false)) {
            Npth.setInitAnrAhead(true);
        }
        Npth.setOpenNewAnrMonitor(true);
        if (AnonymousClass0307.LJFF(context, "opt_npth_dump_stack", false)) {
            Npth.setFixDumpStack(true);
        }
        int iLIZJ = AnonymousClass0307.LIZJ(0, context, "opt_apm_data_pipeline_cache_size");
        if (iLIZJ != 0) {
            AbstractC070103Pq.LLJJJJ = false;
            AbstractC070103Pq.LLJJJIL = iLIZJ;
        }
        if (AnonymousClass0307.LJFF(context, "optimize_npthsample", false)) {
            Npth.setMaxCacheSize(0);
            Npth.setQueueLimitSize(0);
        }
        if (AnonymousClass0307.LJFF(context, "optimize_npthternimate_v3", false)) {
            Npth.setTerminateOpt(true);
            Npth.optProcessTrackDisk();
        }
        if (AnonymousClass0307.LJFF(context, "optimize_npthinit", false)) {
            Npth.setNpthInitOptEnable(true);
        }
        if (AnonymousClass0307.LJFF(context, "npth_open_looper_monitor", false)) {
            MessageRecorder.LIZLLL(3);
        }
        if (AnonymousClass0307.LJFF(context, "npth_open_leak_object", false)) {
            C145703hq.LJI = true;
        }
        MessageRecorder.LIZLLL(AnonymousClass0307.LIZJ(0, context, "npth_open_looper_mode_monitor"));
        if (AnonymousClass0307.LJFF(context, "npth_open_block_monitor", false)) {
            synchronized (MessageRecorder.class) {
                if (!MessageRecorder.LIZJ) {
                    MessageRecorder.LIZJ = true;
                    FullMessageObserver fullMessageObserver = MessageRecorder.LIZ;
                    if (fullMessageObserver instanceof FullMessageObserver) {
                        FullMessageObserver fullMessageObserver2 = fullMessageObserver;
                        if (fullMessageObserver2.LLJJJJ == null) {
                            long jLJJJ = NativeBridge.LJJJ();
                            fullMessageObserver2.LLJJJJ = jLJJJ != 0 ? new BlockMonitor(jLJJJ) : null;
                        }
                    }
                }
            }
        }
        if (AnonymousClass0307.LJFF(context, "npth_async_dump", false)) {
            Npth.setDumpAnrAsync(true);
        }
        if (AnonymousClass0307.LJFF(context, "anr_monitor_opt_ignore_anrinfo", false)) {
            C145703hq.LIZ = true;
        }
        if (AnonymousClass0307.LJFF(context, "optimize_anr_filter_low_memory", false)) {
            Npth.setANRImprovementOpt(true);
        }
        if (AnonymousClass0307.LJFF(context, "optimize_oppo_crash_upload", false)) {
            C145703hq.LJFF = true;
            C145703hq.LJ = 4567;
        }
        02xZ.LJIIJJI("npth_task_other", false);
        02xZ.LIZ("npth_task_init", false);
        if (!C030C.LJIJ) {
            int iLIZJ2 = AnonymousClass0307.LIZJ(0, context, "npth_crash_anr_report_delay_time");
            if (iLIZJ2 > 0) {
                Npth.setUploadDelayTime(iLIZJ2);
            }
            Npth.init(context, new C147003i3(str), true, true, true);
        }
        02xZ.LJIIJJI("npth_task_init", false);
        int i = Build.VERSION.SDK_INT;
        if (i >= 28 && i <= 32 && !Process.is64Bit() && AnonymousClass0307.LJFF(context, "npth_intercept_sigquit", false)) {
            NativeBridge.LJJJJLI(false);
        }
        ICrashSdkApi iCrashSdkApi = (ICrashSdkApi) PluggableExtentionKt.pluggableSpi(ICrashSdkApi.class);
        if (iCrashSdkApi != null) {
            iCrashSdkApi.LJJIFFI();
        }
        02xZ.LIZ("npth_task_safe", false);
        LIZ(context);
        02xZ.LJIIJJI("npth_task_safe", false);
        if (LL != null) {
            throw new RuntimeException("before npth init crash catch", LL);
        }
        int i2 = Keva.getRepo("ab_repo_cold_boot").getInt("event_bus_opt_v3", -1);
        if (i2 > 0) {
            C040S.LIZ = i2;
        }
        Npth.registerCrashCallback(new ICrashCallback() { // from class: X.03lz
            @Override // com.bytedance.crash.ICrashCallback
            public final void onCrash(CrashType crashType, String str2, Thread thread) throws Throwable {
                if (C030H.LJ()) {
                    C030H.LIZIZ(C030H.LIZ, str2, true);
                }
            }
        }, CrashType.NATIVE);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
