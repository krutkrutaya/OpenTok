package com.ss.android.ugc.aweme.legoImp.task;

import X.02y4;
import X.0NVP;
import X.C030A;
import X.C039I;
import X.C03EW;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import android.os.Build;
import com.google.gson.h;
import com.ss.android.ugc.IResourceChecker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import java.util.concurrent.ThreadLocalRandom;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class ResCheckerTask implements C030A, InterfaceC032503Be {
    public static volatile boolean LL;
    public static volatile boolean LLJJIJI;
    public static volatile boolean LLJJIJIIJIL;
    public static volatile boolean LLJJIJIL;
    public static volatile boolean LLJJJ;
    public static volatile IResourceChecker LLJJJIL;

    /* loaded from: D:\OpenTok\work\dex\classes5.dex */
    public static class JavaResMonitorParams {

        @C03EW("event_enabled")
        public boolean event_enabled;

        @C03EW("javaobject_alive_threshold")
        public long javaobject_alive_threshold;

        @C03EW("javaobject_dump_stack_on_interval")
        public boolean javaobject_dump_stack_on_interval;

        @C03EW("periodic_enabled")
        public boolean periodic_enabled;

        @C03EW("interval_ms")
        public int interval_ms = 1000;

        @C03EW("collection_mode_main")
        public String collection_mode_main = "async";

        @C03EW("collection_mode_other")
        public String collection_mode_other = "sync";

        @C03EW("write_mode")
        public String write_mode = "async";

        @C03EW("objectCountBuiltins")
        public String objectCountBuiltins = "all";

        @C03EW("objectCountCustom")
        public String objectCountCustom = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("javaobject_classes")
        public String javaobject_classes = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("javaobject_include_subclasses")
        public boolean javaobject_include_subclasses = true;

        @C03EW("javaobject_max_stack_samples_per_class")
        public int javaobject_max_stack_samples_per_class = 20;

        @C03EW("javaobject_stack_depth_limit")
        public int javaobject_stack_depth_limit = 32;

        @C03EW("collectors")
        public Collectors collectors = new Collectors();

        @C03EW("events")
        public Events events = new Events();
    }

    /* loaded from: D:\OpenTok\work\dex\classes5.dex */
    public static class LibMemMonitorParams {

        @C03EW("async_trace_mode")
        public int async_trace_mode;

        @C03EW("async_trace_native_rules")
        public String async_trace_native_rules;

        @C03EW("bytehook_enable")
        public boolean bytehook_enable;

        @C03EW("debug_log")
        public boolean debug_log;

        @C03EW("delayS")
        public int delayS;

        @C03EW("dump_stack_on_interval")
        public boolean dump_stack_on_interval;

        @C03EW("dynamic_configs")
        public h dynamic_configs;

        @C03EW("gpu_mode")
        public int gpu_mode;

        @C03EW("gpu_threshold")
        public int gpu_threshold;

        @C03EW("gpu_track_libs")
        public String gpu_track_libs;

        @C03EW("hook_libc")
        public boolean hook_libc;

        @C03EW("intervalInS")
        public int intervalInS;

        @C03EW("java_alloc_enable")
        public boolean java_alloc_enable;

        @C03EW("java_alloc_json")
        public boolean java_alloc_json;

        @C03EW("other_libs")
        public String other_libs;

        @C03EW("port")
        public int port;

        @C03EW("probability")
        public int probability;

        @C03EW("pss_lock_mode")
        public int pss_lock_mode;

        @C03EW("pss_mode")
        public int pss_mode;

        @C03EW("pss_shard_spin_count")
        public int pss_shard_spin_count;

        @C03EW("pss_threshold")
        public int pss_threshold;

        @C03EW("pss_track_libs")
        public String pss_track_libs;

        @C03EW("report")
        public boolean report;

        @C03EW("stack_mode")
        public int stack_mode;

        @C03EW("thread_enable")
        public boolean thread_enable;

        @C03EW("thread_stack_enable")
        public boolean thread_stack_enable;

        @C03EW("dump_size")
        public long dump_size = 900000000;

        @C03EW("mmap_dump_size")
        public long mmap_dump_size = 2000000000;

        @C03EW("gpu_dump_size")
        public long gpu_dump_size = 900000000;

        @C03EW("dump_top_num")
        public int dump_top_num = 10;

        @C03EW("async_trace_max_depth")
        public int async_trace_max_depth = 8;

        @C03EW("async_trace_submit_sample_rate")
        public int async_trace_submit_sample_rate = 1;

        @C03EW("pss_malloc_sample_rate")
        public int pss_malloc_sample_rate = 1;

        @C03EW("thread_stack_report_threshold")
        public int thread_stack_report_threshold = 100;

        @C03EW("java_alloc_classes")
        public String java_alloc_classes = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("java_alloc_stack_enable")
        public boolean java_alloc_stack_enable = true;

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LibMemMonitorParams{bytehook_enable=");
            sbLIZ.append(this.bytehook_enable);
            sbLIZ.append(", debug_log=");
            sbLIZ.append(this.debug_log);
            sbLIZ.append(", delayS=");
            sbLIZ.append(this.delayS);
            sbLIZ.append(", intervalInS=");
            sbLIZ.append(this.intervalInS);
            sbLIZ.append(", port=");
            sbLIZ.append(this.port);
            sbLIZ.append(", probability=");
            sbLIZ.append(this.probability);
            sbLIZ.append(", report=");
            sbLIZ.append(this.report);
            sbLIZ.append(", stack_mode=");
            sbLIZ.append(this.stack_mode);
            sbLIZ.append(", dump_size=");
            sbLIZ.append(this.dump_size);
            sbLIZ.append(", mmap_dump_size=");
            sbLIZ.append(this.mmap_dump_size);
            sbLIZ.append(", gpu_dump_size=");
            sbLIZ.append(this.gpu_dump_size);
            sbLIZ.append(", dump_top_num=");
            sbLIZ.append(this.dump_top_num);
            sbLIZ.append(", dump_stack_on_interval=");
            sbLIZ.append(this.dump_stack_on_interval);
            sbLIZ.append(", async_trace_mode=");
            sbLIZ.append(this.async_trace_mode);
            sbLIZ.append(", async_trace_max_depth=");
            sbLIZ.append(this.async_trace_max_depth);
            sbLIZ.append(", async_trace_submit_sample_rate=");
            sbLIZ.append(this.async_trace_submit_sample_rate);
            sbLIZ.append(", async_trace_native_rules=");
            sbLIZ.append(this.async_trace_native_rules);
            sbLIZ.append(", pss_mode=");
            sbLIZ.append(this.pss_mode);
            sbLIZ.append(", pss_threshold=");
            sbLIZ.append(this.pss_threshold);
            sbLIZ.append(", hook_libc=");
            sbLIZ.append(this.hook_libc);
            sbLIZ.append(", pss_track_libs=");
            sbLIZ.append(this.pss_track_libs);
            sbLIZ.append(", other_libs=");
            sbLIZ.append(this.other_libs);
            sbLIZ.append(", pss_malloc_sample_rate=");
            sbLIZ.append(this.pss_malloc_sample_rate);
            sbLIZ.append(", pss_shard_spin_count=");
            sbLIZ.append(this.pss_shard_spin_count);
            sbLIZ.append(", pss_lock_mode=");
            sbLIZ.append(this.pss_lock_mode);
            sbLIZ.append(", gpu_mode=");
            sbLIZ.append(this.gpu_mode);
            sbLIZ.append(", gpu_threshold=");
            sbLIZ.append(this.gpu_threshold);
            sbLIZ.append(", gpu_track_libs=");
            sbLIZ.append(this.gpu_track_libs);
            sbLIZ.append(", thread_enable= ");
            sbLIZ.append(this.thread_enable);
            sbLIZ.append(", thread_stack_enable=");
            sbLIZ.append(this.thread_stack_enable);
            sbLIZ.append(", thread_stack_report_threshold=");
            sbLIZ.append(this.thread_stack_report_threshold);
            sbLIZ.append(", java_alloc_enable=");
            sbLIZ.append(this.java_alloc_enable);
            sbLIZ.append(", java_alloc_classes=");
            sbLIZ.append(this.java_alloc_classes);
            sbLIZ.append(", java_alloc_json=");
            sbLIZ.append(this.java_alloc_json);
            sbLIZ.append(", java_alloc_stack_enable=");
            sbLIZ.append(this.java_alloc_stack_enable);
            sbLIZ.append(", dynamic_configs=");
            sbLIZ.append(this.dynamic_configs);
            sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LIZ(Context context) {
        if (LLJJJ) {
            return;
        }
        synchronized (ResCheckerTask.class) {
            if (LLJJJ) {
                return;
            }
            try {
                Class<?> cls = Class.forName("qb7.a");
                cls.getDeclaredMethod("install", Context.class).invoke(cls, context);
                LLJJJ = true;
            } catch (Throwable th) {
                System.err.println(th);
            }
        }
    }

    public static boolean LJ(Context context) {
        int i;
        LibMemMonitorParams libMemMonitorParamsLJFF = LJFF();
        if (Build.VERSION.SDK_INT < 24 || !C039I.LJI(context) || (i = libMemMonitorParamsLJFF.probability) <= 0 || (i < 100 && ThreadLocalRandom.current().nextInt(100) >= i)) {
            return false;
        }
        if (libMemMonitorParamsLJFF.pss_mode == 0 && libMemMonitorParamsLJFF.gpu_mode == 0 && libMemMonitorParamsLJFF.dynamic_configs == null && !libMemMonitorParamsLJFF.java_alloc_enable) {
            return false;
        }
        LIZ(context);
        if (libMemMonitorParamsLJFF.debug_log) {
            IResourceChecker iResourceCheckerLJIIIZ = LJIIIZ();
            if (iResourceCheckerLJIIIZ == null) {
                return false;
            }
            iResourceCheckerLJIIIZ.LJIILJJIL(context);
        }
        try {
            return 0NVP.LIZ(context, libMemMonitorParamsLJFF);
        } catch (Throwable unused) {
            return false;
        }
    }

    public static LibMemMonitorParams LJFF() {
        try {
            LibMemMonitorParams libMemMonitorParams = (LibMemMonitorParams) m.LJIIIZ().LJIJI(LibMemMonitorParams.class, null, "tt_lib_memory_monitor_settings", true);
            if (libMemMonitorParams != null) {
                return libMemMonitorParams;
            }
        } catch (Throwable unused) {
        }
        return new LibMemMonitorParams();
    }

    public static IResourceChecker LJIIIZ() {
        IResourceChecker iResourceChecker;
        IResourceChecker iResourceChecker2 = LLJJJIL;
        if (iResourceChecker2 != null) {
            return iResourceChecker2;
        }
        synchronized (ResCheckerTask.class) {
            if (LLJJJIL == null) {
                try {
                    LLJJJIL = (IResourceChecker) PluggableExtentionKt.pluggableSpi(IResourceChecker.class);
                } catch (Throwable unused) {
                    return null;
                }
            }
            iResourceChecker = LLJJJIL;
        }
        return iResourceChecker;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ResCheckerTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0066, code lost:
    
        if (r1.event_enabled != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x006a, code lost:
    
        if (0 != 0) goto L80;
     */
    @Override // X.AnonymousClass0308
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run(android.content.Context r7) {
        /*
            r6 = this;
            boolean r0 = X.C039I.LJI(r7)
            if (r0 != 0) goto L7
            return
        L7:
            java.lang.String r0 = "coldboot_nativelib_report_port"
            r5 = 0
            int r4 = X.AnonymousClass0307.LIZJ(r5, r7, r0)
            r0 = 1024(0x400, float:1.435E-42)
            if (r4 < r0) goto L18
            r0 = 49151(0xbfff, float:6.8875E-41)
            if (r4 > r0) goto L18
            return
        L18:
            r3 = 1
            zu4.m r2 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> L2b
            java.lang.String r1 = "tt_reschecker_split_compat_install_enable"
            r0 = 31744(0x7c00, float:4.4483E-41)
            boolean r0 = r2.LIZJ(r0, r1, r3, r5)     // Catch: java.lang.Throwable -> L2b
            if (r0 == 0) goto L2b
            LIZ(r7)     // Catch: java.lang.Throwable -> L2b
        L2b:
            if (r4 == 0) goto L2e
            return
        L2e:
            com.ss.android.ugc.aweme.task.resaltas.ResAltasConfig r1 = com.ss.android.ugc.aweme.task.resaltas.ResAltasAB.getConfig()     // Catch: java.lang.Throwable -> L4b
            if (r1 == 0) goto L4e
            boolean r0 = r1.enable     // Catch: java.lang.Throwable -> L4b
            if (r0 == 0) goto L4e
            com.ss.android.ugc.aweme.task.resaltas.TargetedSamplingConfig r1 = r1.targetedSampling     // Catch: java.lang.Throwable -> L4b
            if (r1 == 0) goto L4e
            boolean r0 = r1.enable     // Catch: java.lang.Throwable -> L4b
            if (r0 == 0) goto L4e
            java.util.List r0 = r1.windows     // Catch: java.lang.Throwable -> L4b
            if (r0 == 0) goto L4e
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L4b
            if (r0 != 0) goto L4e
            return
        L4b:
            if (r5 == 0) goto L4e
            return
        L4e:
            r5 = 0
            zu4.m r2 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> L6a
            java.lang.String r1 = "tt_javares_monitor_settings"
            java.lang.Class<com.ss.android.ugc.aweme.legoImp.task.ResCheckerTask$JavaResMonitorParams> r0 = com.ss.android.ugc.aweme.legoImp.task.ResCheckerTask.JavaResMonitorParams.class
            java.lang.Object r1 = r2.LJIJI(r0, r5, r1, r3)     // Catch: java.lang.Throwable -> L6a
            com.ss.android.ugc.aweme.legoImp.task.ResCheckerTask$JavaResMonitorParams r1 = (com.ss.android.ugc.aweme.legoImp.task.ResCheckerTask.JavaResMonitorParams) r1     // Catch: java.lang.Throwable -> L6a
            if (r1 == 0) goto L9b
            boolean r0 = r1.periodic_enabled     // Catch: java.lang.Throwable -> L6a
            if (r0 != 0) goto L68
            boolean r0 = r1.event_enabled     // Catch: java.lang.Throwable -> L6a
            if (r0 == 0) goto L9b
        L68:
            r5 = r1
            goto L6c
        L6a:
            if (r5 == 0) goto L9b
        L6c:
            boolean r4 = LJ(r7)     // Catch: java.lang.Throwable -> L9a
            if (r4 != 0) goto L75
            LIZ(r7)     // Catch: java.lang.Throwable -> L9a
        L75:
            com.ss.android.ugc.IResourceChecker r3 = LJIIIZ()     // Catch: java.lang.Throwable -> L9a
            if (r3 != 0) goto L7c
            return
        L7c:
            if (r4 != 0) goto L8b
            com.ss.android.ugc.aweme.legoImp.task.ResCheckerTask$LibMemMonitorParams r0 = LJFF()     // Catch: java.lang.Throwable -> L9a
            boolean r2 = r0.report     // Catch: java.lang.Throwable -> L9a
            int r1 = r0.port     // Catch: java.lang.Throwable -> L9a
            boolean r0 = r0.dump_stack_on_interval     // Catch: java.lang.Throwable -> L9a
            r3.LJIIJ(r7, r2, r1, r0)     // Catch: java.lang.Throwable -> L9a
        L8b:
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.C146403hx.LIZ()     // Catch: java.lang.Throwable -> L9a
            com.google.gson.Gson r0 = r0.getGson()     // Catch: java.lang.Throwable -> L9a
            java.lang.String r0 = r0.LJIILL(r5)     // Catch: java.lang.Throwable -> L9a
            r3.LIZLLL(r7, r0, r4)     // Catch: java.lang.Throwable -> L9a
        L9a:
            return
        L9b:
            java.lang.Class<com.ss.android.ugc.aweme.legoImp.task.ResCheckerTask> r2 = com.ss.android.ugc.aweme.legoImp.task.ResCheckerTask.class
            monitor-enter(r2)
            boolean r0 = com.ss.android.ugc.aweme.legoImp.task.ResCheckerTask.LLJJIJI     // Catch: java.lang.Throwable -> Lcb
            if (r0 == 0) goto La4
            monitor-exit(r2)
            return
        La4:
            boolean r0 = com.ss.android.ugc.aweme.legoImp.task.ResCheckerTask.LL     // Catch: java.lang.Throwable -> Lcb
            if (r0 == 0) goto Laa
            monitor-exit(r2)
            return
        Laa:
            com.ss.android.ugc.aweme.legoImp.task.ResCheckerTask.LL = r3     // Catch: java.lang.Throwable -> Lcb
            com.ss.android.ugc.aweme.legoImp.task.ResCheckerTask$LibMemMonitorParams r1 = LJFF()     // Catch: java.lang.Throwable -> Lcb
            int r0 = r1.pss_mode     // Catch: java.lang.Throwable -> Lcb
            if (r0 != 0) goto Lc6
            int r0 = r1.gpu_mode     // Catch: java.lang.Throwable -> Lcb
            if (r0 != 0) goto Lc6
            com.google.gson.h r0 = r1.dynamic_configs     // Catch: java.lang.Throwable -> Lcb
            if (r0 != 0) goto Lc6
            boolean r0 = r1.thread_enable     // Catch: java.lang.Throwable -> Lcb
            if (r0 != 0) goto Lc6
            boolean r0 = r1.java_alloc_enable     // Catch: java.lang.Throwable -> Lcb
            if (r0 != 0) goto Lc6
            monitor-exit(r2)
            return
        Lc6:
            X.0NVP.LIZIZ(r7, r1)     // Catch: java.lang.Throwable -> Lcb
            monitor-exit(r2)
            return
        Lcb:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImp.task.ResCheckerTask.run(android.content.Context):void");
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
