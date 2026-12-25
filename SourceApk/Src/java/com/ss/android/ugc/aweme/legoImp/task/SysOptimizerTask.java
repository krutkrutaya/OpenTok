package com.ss.android.ugc.aweme.legoImp.task;

import X.00GF;
import X.00fM;
import X.01KS;
import X.01ZJ;
import X.02xh;
import X.02y4;
import X.02y5;
import X.02yJ;
import X.049L;
import X.04bF;
import X.04bG;
import X.04bU;
import X.04oV;
import X.05Kr;
import X.063X;
import X.06Hj;
import X.06Ho;
import X.0ECW;
import X.0HFr;
import X.0IQL;
import X.0OPT;
import X.0Oy4;
import X.0Pic;
import X.0Pvp;
import X.0Pvr;
import X.0Pvs;
import X.0Pvt;
import X.0Q2a;
import X.0QAy;
import X.0QKB;
import X.0Qla;
import X.0YMo;
import X.0YMp;
import X.0a33;
import X.0aGO;
import X.0poR;
import X.0q4W;
import X.0q6w;
import X.0q8d;
import X.0q8e;
import X.0q8i;
import X.0qGM;
import X.0r3p;
import X.0r3r;
import X.1Esh;
import X.1bQZ;
import X.1bQa;
import X.1eAP;
import X.AnonymousClass0307;
import X.AnonymousClass0309;
import X.C030A;
import X.C030C;
import X.C038B;
import X.C038T;
import X.C039I;
import X.C03AT;
import X.C03C4;
import X.C03C7;
import X.C03EW;
import X.C03KJ;
import X.C03KK;
import X.C03U7;
import X.C047M;
import X.C076403Sb;
import X.C07VC;
import X.C07bP;
import X.C07eL;
import X.C07f9;
import X.C07gB;
import X.C07gS;
import X.C07i1;
import X.C07i8;
import X.C07iP;
import X.C07iZ;
import X.C07j3;
import X.C07j4;
import X.C07j5;
import X.C07jF;
import X.C07k3;
import X.C085203Vl;
import X.C085703Vq;
import X.C087303Wg;
import X.C105903bQ;
import X.C183703ny;
import X.C301207Uo;
import X.C301807Uu;
import X.C326807ek;
import X.C331507gf;
import X.C335307hr;
import X.C336507id;
import X.C337107ij;
import X.C337607io;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import b14.c;
import com.bytedance.alignpage.AlignPageOpt;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.shrinker.Shrinker;
import com.bytedance.common.jato.util.DeviceInfoUtils;
import com.bytedance.common.utility.reflect.Reflect;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sysoptimizer.ACodecGetPortFormatOptimizer;
import com.bytedance.sysoptimizer.AndroidLogAssertHook;
import com.bytedance.sysoptimizer.ConcurrentCopyThreadInfo;
import com.bytedance.sysoptimizer.DetachCurrentThreadOpt;
import com.bytedance.sysoptimizer.FillInDexFrameOpt;
import com.bytedance.sysoptimizer.GetOatQuickMethodHeaderOpt;
import com.bytedance.sysoptimizer.GraphicsTrackerDeallocFix;
import com.bytedance.sysoptimizer.JemallocAllocatorOptimizer;
import com.bytedance.sysoptimizer.JemallocSettingResult;
import com.bytedance.sysoptimizer.JitDebugInfoOptimizer;
import com.bytedance.sysoptimizer.MaliMemOptimizer;
import com.bytedance.sysoptimizer.NativeAllocatorOptimizer;
import com.bytedance.sysoptimizer.ONativeCryptoCRLOptimizer;
import com.bytedance.sysoptimizer.PLogStack;
import com.bytedance.sysoptimizer.StackLeakChecker;
import com.bytedance.sysoptimizer.SuspendByPeerOpt;
import com.bytedance.sysoptimizer.SysOptimizer;
import com.bytedance.sysoptimizer.VMDebugDumpHprofOptimizer;
import com.bytedance.sysoptimizer.VivoPerfFrameInfoManagerImplOptimizer;
import com.bytedance.sysoptimizer.allocatorx.JemallocExtend;
import com.bytedance.sysoptimizer.anr.AnrListener;
import com.bytedance.sysoptimizer.anr.AnrManager;
import com.bytedance.sysoptimizer.anr.AnrMonitor;
import com.bytedance.sysoptimizer.anr.GetHeldByThreadOpt;
import com.bytedance.sysoptimizer.java.AndroidNWindowManagerProtector;
import com.bytedance.sysoptimizer.perflock.PerfLockBooster;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.anrmonitor.GwpasanAction;
import com.ss.android.ugc.aweme.experiment.WhenAnrDexReclaimPara;
import com.ss.android.ugc.aweme.experiment.anr.FrameworkPerfLockParams;
import com.ss.android.ugc.aweme.legoImp.task.SysOptimizerTask;
import com.ss.android.ugc.aweme.memory.MemReliefParameters;
import com.ss.android.ugc.aweme.memory.ab.BackgroundMemoryTrimParams;
import com.ss.android.ugc.aweme.memory.ab.NativeMemoryPurgeParams;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class SysOptimizerTask implements C030A, InterfaceC032503Be {
    public static final AtomicBoolean LLJJIJI = new AtomicBoolean(false);
    public static final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);
    public Boolean LL;

    /* loaded from: D:\OpenTok\work\dex\classes5.dex */
    public static abstract class BootFinishTask implements C030A {
        @Override // X.AnonymousClass0309
        public final /* synthetic */ List finalizedBy() {
            return null;
        }

        @Override // X.AnonymousClass0309
        public final /* synthetic */ boolean meetTrigger() {
            return true;
        }

        @Override // X.C030A
        public final /* synthetic */ boolean serialExecute() {
            return false;
        }

        @Override // X.AnonymousClass0309
        public final int targetProcess() {
            return 1;
        }

        @Override // X.AnonymousClass0309
        public final /* synthetic */ EnumC088603Wt triggerType() {
            return C105903bQ.LIZIZ(this);
        }

        @Override // X.C030A
        public final EnumC090103Xi type() {
            return EnumC090103Xi.BOOT_FINISH;
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes5.dex */
    public static class GetOatQuickMethodHeaderOptPara {

        @C03EW("enable")
        public boolean enable;

        @C03EW("strategies")
        public int strategies;

        @C03EW("upgrade")
        public boolean upgrade;

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GetOatQuickMethodHeaderOptPara{enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", upgrade=");
            sbLIZ.append(this.upgrade);
            sbLIZ.append(", strategies=");
            sbLIZ.append(this.strategies);
            sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes5.dex */
    public static class JemallocExtendParams {

        @C03EW("do_when_boot_finish")
        public boolean doWhenBootFinish;

        @C03EW("enable")
        public boolean enable;

        @C03EW("main_thread_extend")
        public boolean mainThreadExtend;

        @C03EW("render_thread_extend")
        public boolean renderThreadExtend;
    }

    /* loaded from: D:\OpenTok\work\dex\classes5.dex */
    public static class JemallocExtendParamsAutoFinal {

        @C03EW("arena_num")
        public int arenaNum = -1;

        @C03EW("decay_time")
        public int decayTime = -1;

        @C03EW("do_when_boot_finish")
        public boolean doWhenBootFinish;

        @C03EW("enable")
        public boolean enable;
    }

    /* loaded from: D:\OpenTok\work\dex\classes5.dex */
    public static class JemallocExtendParamsEx {

        @C03EW("do_when_boot_finish")
        public boolean doWhenBootFinish;

        @C03EW("enable")
        public boolean enable;

        @C03EW("max_thread_nums")
        public int maxThreadNums;
    }

    /* loaded from: D:\OpenTok\work\dex\classes5.dex */
    public static class JemallocExtendParamsSpecific {

        @C03EW("do_when_boot_finish")
        public boolean doWhenBootFinish;

        @C03EW("enable")
        public boolean enable;

        @C03EW("lib_name")
        public String libName;

        @C03EW("max_thread_nums")
        public int maxThreadNums;
    }

    /* loaded from: D:\OpenTok\work\dex\classes5.dex */
    public static class JemallocOptimizerParams {

        @C03EW("enable")
        public boolean enable;

        @C03EW("enable_purge")
        public boolean enable_purge;

        @C03EW("optimize_option")
        public int optimize_option = -1;
    }

    /* loaded from: D:\OpenTok\work\dex\classes5.dex */
    public class LogStackPara {

        @C03EW("enable")
        public boolean enable;

        @C03EW("prio")
        public int prio = -1;

        @C03EW("tag")
        public String tag = _UrlKt.FRAGMENT_ENCODE_SET;

        public LogStackPara(SysOptimizerTask sysOptimizerTask) {
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LogStackPara{enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append("prio=");
            sbLIZ.append(this.prio);
            sbLIZ.append(",tag=");
            sbLIZ.append(this.tag);
            sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes5.dex */
    public static class StackLeakCheckerParams {

        @C03EW("auto_fix_allowlist")
        public String auto_fix_list;

        @C03EW("enable_checker")
        public boolean enable_checker;

        @C03EW("report_threshold")
        public int report_threshold = 100;

        @C03EW("check_interval_mins")
        public int check_interval_mins = 100;
    }

    /* loaded from: D:\OpenTok\work\dex\classes5.dex */
    public static class VMShrinkerParam {

        @C03EW("shrink_enable")
        public boolean shrink_enable;
    }

    public static File LIZ(Context context) throws Throwable {
        File file = C038B.LIZJ;
        if (file != null && C038B.LJ) {
            return file;
        }
        try {
            C038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            C038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return C038B.LIZJ;
    }

    public static void LJ() {
        int size = SysOptimizer.getLoadLibraryError().size();
        if (size <= 0) {
            return;
        }
        int i = 0;
        do {
            LJJII("load_so_exception", "load_sysoptimizer_failed", "load_sysoptimizer_failed", "load_sysoptimizer_failed", "SysOptimizerTask Thread", (Throwable) ListProtector.get(SysOptimizer.getLoadLibraryError(), i));
            i++;
        } while (i < size);
    }

    public static void LJFF(BootFinishTask bootFinishTask) {
        C085203Vl.LIZ.getClass();
        C087303Wg c087303Wg = new C087303Wg();
        c087303Wg.LIZ(bootFinishTask);
        c087303Wg.LIZIZ();
    }

    public static void LJIIIZ(Context context) {
        try {
            SettingsManager.LIZLLL().getClass();
            StackLeakCheckerParams stackLeakCheckerParams = (StackLeakCheckerParams) SettingsManager.LJII("enable_stack_leak_checker", StackLeakCheckerParams.class);
            if (stackLeakCheckerParams != null && stackLeakCheckerParams.enable_checker) {
                StackLeakChecker.registerStackLeakListener(new 0poR());
                StackLeakChecker.setInterval(stackLeakCheckerParams.report_threshold, stackLeakCheckerParams.check_interval_mins * 6 * 10000000);
                String str = stackLeakCheckerParams.auto_fix_list;
                StackLeakChecker.enableChecker(context, (str == null || str.length() <= 1) ? null : stackLeakCheckerParams.auto_fix_list.split(":"));
            }
        } catch (Throwable unused) {
        }
    }

    public static void LJIIJ(Context context) {
        C07f9.LIZJ(m.LJIIIZ().LJIIJ(31744, 100, 2, "opt_parked_dependency_thread_priority", true), context);
        LJJIFFI(context);
    }

    public static void LJIIJJI(Context context) {
        if (C039I.LJI(context)) {
            04bF r2 = 04bG.LIZ;
            boolean zBooleanValue = ((Boolean) C335307hr.LIZ.getValue()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) C07i1.LIZ.getValue()).booleanValue();
            r2.LJIIJ = zBooleanValue;
            r2.LJIIJJI = zBooleanValue2;
            MemReliefParameters memReliefParameters = (MemReliefParameters) m.LJIIIZ().LJIJI(MemReliefParameters.class, C07i8.LIZ, "mem_relief_framework_v2", true);
            if (memReliefParameters != null && memReliefParameters.openTrimMemory) {
                r2.LJIIIIZZ = true;
                int[] iArr = memReliefParameters.trimMemLevel;
                r2.LJIIIZ = ((Number) C07eL.LIZ.getValue()).intValue();
                if (iArr != null) {
                    for (int i : iArr) {
                        ((ArrayList) r2.LJIIL).add(Integer.valueOf(i));
                    }
                }
            }
            int iIntValue = ((Number) C07iP.LIZ.getValue()).intValue();
            if (iIntValue > 0) {
                06Hj.LIZLLL = iIntValue;
            }
            int iIntValue2 = ((Number) C07iZ.LIZ.getValue()).intValue();
            if (iIntValue2 > 0) {
                if (iIntValue2 == 1) {
                    06Hj.LJ = 06Ho.LESS_THAN_1G;
                } else if (iIntValue2 == 2) {
                    06Hj.LJ = 06Ho.LESS_THAN_1_75G;
                } else if (iIntValue2 == 3) {
                    06Hj.LJ = 06Ho.LESS_THAN_2G;
                }
            }
            long jLJIILIIL = m.LJIIIZ().LJIILIIL(31744, 0L, "notify_memory_change_limit_exp", true);
            long jLJIILIIL2 = m.LJIIIZ().LJIILIIL(31744, 0L, "manual_memory_change_limit_exp", true);
            if (jLJIILIIL > 0 || jLJIILIIL2 > 0) {
                if (jLJIILIIL > 06Hj.LIZ) {
                    06Hj.LIZ = jLJIILIIL;
                }
                if (jLJIILIIL2 > 06Hj.LIZIZ) {
                    06Hj.LIZIZ = jLJIILIIL2;
                }
            }
            double dLJFF = m.LJIIIZ().LJFF(0.0d, 31744, "clear_soft_ref_threshold_pct_threshold", true);
            double dLJFF2 = m.LJIIIZ().LJFF(0.0d, 31744, "mem_relief_java_heap_pct_threshold", true);
            double dLJFF3 = m.LJIIIZ().LJFF(0.0d, 31744, "critical_threshold_pct_threshold", true);
            if (dLJFF > 0.0d && dLJFF < 1.0d) {
                r2.LIZLLL = false;
                r2.LJ = dLJFF;
            }
            if (dLJFF2 >= 0.5d && dLJFF2 <= 0.85d) {
                r2.LIZLLL = true;
                r2.LJFF = dLJFF2;
                r2.LJI = (long) (04bU.LJ() * dLJFF2);
            }
            if (dLJFF3 >= 0.8d && dLJFF3 <= 0.99d && dLJFF3 > dLJFF2) {
                r2.LJII = (long) (04bU.LJ() * dLJFF3);
            }
            long jLJIILIIL3 = m.LJIIIZ().LJIILIIL(31744, 0L, "memrelief_get_dalvikused_limit", true);
            if (jLJIILIIL3 > 0) {
                06Hj.LIZJ = jLJIILIIL3;
            }
            int iIntValue3 = ((Number) C336507id.LIZ.getValue()).intValue();
            if (iIntValue3 >= 1 && iIntValue3 <= 3) {
                r2.LIZJ = iIntValue3;
            }
            if (((Boolean) C337107ij.LIZ.getValue()).booleanValue()) {
                05Kr r4 = new 05Kr();
                C07k3 c07k3 = new C07k3();
                C07k3 c07k32 = new C07k3();
                C07k3 c07k33 = new C07k3();
                C07k3 c07k34 = new C07k3();
                C07k3 c07k35 = new C07k3();
                C07k3 c07k36 = new C07k3();
                C03KK c03kk = new C03KK();
                C03KJ c03kj = new C03KJ();
                04bF r0 = 04bG.LIZ;
                0qGM r3 = new 0qGM(r4, c03kk, c07k35, c07k3, c07k33, c07k36, c07k34, c07k32, c03kj);
                r0.getClass();
                04bF.LJIIIIZZ(r3);
            }
            NativeMemoryPurgeParams nativeMemoryPurgeParams = (NativeMemoryPurgeParams) C337607io.LIZIZ.getValue();
            if (nativeMemoryPurgeParams.enable) {
                boolean z = nativeMemoryPurgeParams.purgeAll;
                0OPT[] memTypes = nativeMemoryPurgeParams.toMemTypes();
                if (memTypes != null && memTypes.length != 0) {
                    06Hj.LJFF = z;
                    06Hj.LJI = Arrays.asList(memTypes);
                }
            }
            if (04oV.LIZ()) {
                try {
                    BackgroundMemoryTrimParams backgroundMemoryTrimParams = (BackgroundMemoryTrimParams) 04oV.LIZIZ.getValue();
                    Application applicationLIZ = 02yJ.LIZ();
                    0q8d config = backgroundMemoryTrimParams.toConfig();
                    if (Build.VERSION.SDK_INT >= 34 && 0Oy4.LJFF == null) {
                        0Oy4.LJFF = applicationLIZ;
                        0Oy4.LJI = config;
                        0Oy4 r1 = 0Oy4.LIZ;
                        0q8e r02 = new 0q8e(applicationLIZ);
                        r1.getClass();
                        0Oy4.LIZLLL(r02);
                    }
                    C03C4.LIZJ().LJFF().LL(new 0q8i());
                    0Oy4.LJFF(C03C4.LJI());
                } catch (Throwable unused) {
                }
            }
            r2.LIZIZ(02yJ.LIZ());
            04bF r12 = 04bG.LIZ;
            C07j4 c07j4 = C07j3.LIZ;
            r12.getClass();
            04bF.LJII(c07j4);
            if (C07j5.LIZJ > 0) {
                C03C4.LIZJ().LJFF().LJL(new C03C7() { // from class: X.07gZ
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("BackgroundCacheManager@a5dd.init$1");
                        if (((06Ph) obj).LIZIZ) {
                            ScheduledFuture<?> scheduledFuture = C07j5.LIZ;
                            if (scheduledFuture != null && !scheduledFuture.isDone() && !scheduledFuture.isCancelled()) {
                                scheduledFuture.cancel(true);
                            }
                            C07j5.LIZ = null;
                            C07j5.LIZ = 02yS.LJ().schedule((Runnable) 0fwV.LL, C07j5.LIZJ, TimeUnit.MILLISECONDS);
                        } else {
                            ScheduledFuture<?> scheduledFuture2 = C07j5.LIZ;
                            if (scheduledFuture2 != null && !scheduledFuture2.isDone() && !scheduledFuture2.isCancelled()) {
                                scheduledFuture2.cancel(true);
                            }
                            C07j5.LIZ = null;
                        }
                        02xm.LIZIZ("BackgroundCacheManager@a5dd.init$1");
                    }
                });
            }
            if (((Boolean) C07jF.LIZ.getValue()).booleanValue()) {
                C030C.LIZ().registerComponentCallbacks(new 0Q2a());
            }
        }
    }

    public static void LJIIL() {
        int iIntValue = ((Number) C331507gf.LIZ.getValue()).intValue();
        int iLJIIJ = m.LJIIIZ().LJIIJ(31744, 100, 2, "launch_period_gc_block_priority", true);
        if (iIntValue == 0 || iLJIIJ < -20 || iLJIIJ > 20) {
            return;
        }
        JatoXL.setGCThreadPriorityWhenBlockGC(iIntValue, iLJIIJ);
    }

    public static void LJIILIIL() {
        long jLJIILJJIL = m.LJIIIZ().LJIILJJIL(31744, "launch_period_gc_suppress", 2, true, 0L);
        if (jLJIILJJIL > 0) {
            0ECW.LIZIZ(jLJIILJJIL, new int[]{8});
        }
    }

    public static void LJIILJJIL() {
        if (m.LJIIIZ().LIZIZ(31744, 2, "enable_jit_block", true, false)) {
            C076403Sb.LJIIIIZZ();
            C076403Sb.LJJIFFI(m.LJIIIZ().LJIILJJIL(31744, "launch_period_jit_suppress", 2, true, 0L));
        }
    }

    public static void LJIILL() {
        SettingsManager.LIZLLL().getClass();
        boolean zLIZ = SettingsManager.LIZ("BundleSizeTooLargeSwitch", true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bundleCheckerEnabled: ");
        sbLIZ.append(zLIZ);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("SysOptimizerTask", 02y4.LIZIZ(sbLIZ));
        if (zLIZ) {
            Application applicationLIZ = 02yJ.LIZ();
            ArrayDeque arrayDeque = new ArrayDeque(3);
            applicationLIZ.registerActivityLifecycleCallbacks(new 00GF(arrayDeque));
            Npth.registerCrashCallback(new 01ZJ(arrayDeque), CrashType.JAVA);
        }
    }

    public static void LJIILLIIL() {
        if (Process.is64Bit()) {
        }
    }

    public static void LJIIZILJ() {
        if (C301207Uo.LIZ) {
            try {
                Reflect reflectOn = Reflect.on("com.mediatek.view.ViewDebugManager");
                reflectOn.set("sInstance", reflectOn.create().get());
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJIJ() {
        if (C301807Uu.LIZ) {
            try {
                Reflect.on("com.android.internal.policy.DecorView").set("sHasRelativeVolumeFeature", Boolean.FALSE);
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJIJI() {
        try {
            SettingsManager.LIZLLL().getClass();
            VMShrinkerParam vMShrinkerParam = (VMShrinkerParam) SettingsManager.LJII("shrink_settings", VMShrinkerParam.class);
            if (vMShrinkerParam == null || !vMShrinkerParam.shrink_enable) {
                return;
            }
            SettingsManager.LIZLLL().getClass();
            Shrinker.getInstance().doShrink(SettingsManager.LJ("shrink_threshold", ConstantsKt.MINIMUM_BLOCK_SIZE), 2048, (Build.VERSION.SDK_INT != 29 || Process.is64Bit()) ? 0 : ((Number) 0QKB.LIZ.getValue()).intValue());
        } catch (Throwable unused) {
        }
    }

    public static void LJIJJ() {
        int iLIZ;
        WhenAnrDexReclaimPara whenAnrDexReclaimPara = (WhenAnrDexReclaimPara) C07gB.LIZ.getValue();
        if (whenAnrDexReclaimPara == null || !whenAnrDexReclaimPara.getEnable()) {
            return;
        }
        if (1Esh.LIZ() <= 0 || ((iLIZ = DeviceInfoUtils.LIZ()) >= 24 && iLIZ <= 1Esh.LIZ())) {
            int anrLevel = whenAnrDexReclaimPara.getAnrLevel();
            int mULockAnrLevel = whenAnrDexReclaimPara.getMULockAnrLevel();
            int reclaimPercent = whenAnrDexReclaimPara.getReclaimPercent();
            int mLockPercent = whenAnrDexReclaimPara.getMLockPercent();
            if (whenAnrDexReclaimPara.getMUnlockInBg()) {
                C076403Sb.LJIJ();
            }
            AnrManager.getInstance().registerListener(new 1bQZ(anrLevel, reclaimPercent, mLockPercent, mULockAnrLevel));
        }
    }

    public static void LJIJJLI() {
        WhenAnrDexReclaimPara whenAnrDexReclaimPara = (WhenAnrDexReclaimPara) C07gS.LIZ.getValue();
        if (whenAnrDexReclaimPara == null || !whenAnrDexReclaimPara.getEnable()) {
            return;
        }
        int anrLevel = whenAnrDexReclaimPara.getAnrLevel();
        int mULockAnrLevel = whenAnrDexReclaimPara.getMULockAnrLevel();
        int reclaimPercent = whenAnrDexReclaimPara.getReclaimPercent();
        int mLockPercent = whenAnrDexReclaimPara.getMLockPercent();
        if (whenAnrDexReclaimPara.getMUnlockInBg()) {
            C076403Sb.LJIJI();
        }
        AnrManager.getInstance().registerListener(new 1bQa(anrLevel, reclaimPercent, mLockPercent, whenAnrDexReclaimPara, mULockAnrLevel));
    }

    public static void LJIL(final Context context) {
        final int iLJIIJ = m.LJIIIZ().LJIIJ(31744, 0, 2, "when_anr_perflock_time", true);
        if (iLJIIJ > 0) {
            if (C07bP.LIZ() > 0) {
                AnrMonitor.setPostMode(1);
            }
            AnrManager.getInstance().registerListener(new AnrListener() { // from class: X.07bl
                public long LIZ;

                @Override // com.bytedance.sysoptimizer.anr.AnrListener
                public final void onAnrChange(boolean z, int i) {
                    if (!z || iLJIIJ <= 0 || System.currentTimeMillis() - this.LIZ <= iLJIIJ) {
                        return;
                    }
                    this.LIZ = System.currentTimeMillis();
                    FrameworkPerfLockParams frameworkPerfLockParams = (FrameworkPerfLockParams) 04vg.LIZ.getValue();
                    if (frameworkPerfLockParams == null || !frameworkPerfLockParams.enable) {
                        04no.LIZ.LIZ(iLJIIJ, (int[]) null);
                    } else {
                        PerfLockBooster.boostByFrameworkPerfLock(context, frameworkPerfLockParams.type, frameworkPerfLockParams.perflockParmaString, iLJIIJ);
                    }
                }
            });
        }
    }

    public static void LJJ() {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "anr_monitor_report_ab", true) > 0) {
            if (C07bP.LIZ() > 0) {
                AnrMonitor.setPostMode(1);
            }
            AnrManager.getInstance().registerListener(new 0Pvp());
        }
    }

    public static void LJJI() {
        if (((Boolean) C326807ek.LIZJ.getValue()).booleanValue()) {
            AnrManager.getInstance().registerListener(new 0Pvt());
        }
    }

    public static void LJJIFFI(final Context context) {
        final boolean z;
        if ((AnonymousClass0307.LIZJ(0, context, "increase_thread_priority_when_anr_ahead") & 1) != 0) {
            z = true;
        } else {
            z = false;
            if (!m.LJIIIZ().LIZIZ(31744, 2, "increase_thread_priority_when_anr", true, false)) {
                return;
            }
        }
        if (LLJJIJI.compareAndSet(false, true)) {
            if (C07bP.LIZ() > 0) {
                AnrMonitor.setPostMode(1);
            }
            AnrManager.getInstance().registerListener(new AnrListener() { // from class: X.07bV
                @Override // com.bytedance.sysoptimizer.anr.AnrListener
                public final void onAnrChange(boolean z2, int i) {
                    try {
                        if (!z2) {
                            int iLJIIJ = m.LJIIIZ().LJIIJ(31744, 100, 2, "reset_increase_thread_priority_when_anr", true);
                            if (iLJIIJ < -20 || iLJIIJ > 20) {
                                Process.setThreadPriority(Process.myPid(), -10);
                                return;
                            } else {
                                Process.setThreadPriority(Process.myPid(), iLJIIJ);
                                return;
                            }
                        }
                        if (i == 1) {
                            try {
                                Process.setThreadPriority(Process.myPid(), -20);
                            } catch (Throwable unused) {
                            }
                        }
                        if (z) {
                            try {
                                GetHeldByThreadOpt.Init(context);
                            } catch (Throwable unused2) {
                            }
                        }
                        Context context2 = context;
                        int iLJIIJ2 = m.LJIIIZ().LJIIJ(31744, 100, 2, "opt_held_by_lock_thread_priority", true);
                        if (iLJIIJ2 < -20 || iLJIIJ2 > 20) {
                            return;
                        }
                        try {
                            09Ya.LIZ(iLJIIJ2);
                        } catch (Throwable unused3) {
                            GetHeldByThreadOpt.Init(context2);
                            09Ya.LIZ(iLJIIJ2);
                        }
                    } catch (Throwable unused4) {
                    }
                }
            });
        }
    }

    public static void LJJII(String str, String str2, String str3, String str4, String str5, Throwable th) {
        StackTraceElement stackTraceElement = th.getStackTrace()[th.getStackTrace().length - 1];
        StackTraceElement[] stackTrace = th.getStackTrace();
        int i = 0q4W.LIZ;
        StringBuilder sb = new StringBuilder();
        for (StackTraceElement stackTraceElement2 : stackTrace) {
            0q4W.LIZIZ(stackTraceElement2, sb);
        }
        0Qla r3 = 0Qla.LJFF(stackTraceElement, sb.toString(), str2, str5, false, str3, str3);
        ArrayList arrayList = new ArrayList();
        arrayList.add(th.toString());
        JSONArray jSONArray = new JSONArray();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next());
        }
        0q6w.LIZ(str, jSONArray, ((0QAy) r3).LIZ);
        r3.LIZIZ(str4, "true");
        c.LIZ(r3);
    }

    public static void LJJIII(boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis() - C038T.LIZ().LJJII;
        C03U7.LJFF(false).execute(new 0a33(z, 00fM.t3().getName(), jCurrentTimeMillis));
    }

    public static void LJJIIJ() {
        if (C03AT.LIZ) {
            return;
        }
        063X r2 = new 063X();
        r2.LJ(Boolean.valueOf(C03AT.LIZ), "keva_initialized_normally");
        C047M.LJIIZILJ("keva_stability_event", r2.LIZ);
    }

    public static void LJJIIJZLJL(Context context, GwpasanAction.GwpasanSceneConfig gwpasanSceneConfig) {
        ArrayList arrayList;
        if (gwpasanSceneConfig.debug) {
            0r3p.LIZIZ().LIZ = true;
        }
        GwpasanAction.GwpasanSceneConfig gwpasanSceneConfig2 = GwpasanAction.LIZLLL;
        if (gwpasanSceneConfig2 != null && (arrayList = gwpasanSceneConfig2.sceneActivities) != null && arrayList.size() > 0) {
            0r3r r1 = new 0r3r();
            GwpasanAction.LJ = r1;
            r1.LIZ = GwpasanAction.LIZLLL.sceneActivities;
        }
        0r3r r12 = GwpasanAction.LJ;
        if (r12 != null) {
            if (GwpasanAction.LIZIZ == null) {
                GwpasanAction.LIZIZ = new GwpasanAction();
            }
            GwpasanAction gwpasanAction = GwpasanAction.LIZIZ;
            gwpasanAction.LIZ = r12;
            0r3p.LIZIZ();
            0r3p.LIZ(gwpasanAction);
        }
        if (1eAP.LIZ) {
            return;
        }
        synchronized (1eAP.class) {
            if (!1eAP.LIZ) {
                0r3p.LIZIZ().LIZJ(context);
                1eAP.LIZ = true;
            }
        }
    }

    public static void LJJIIZ(Context context) {
        if (m.LJIIIZ().LIZJ(31744, "tiktok_a_codec_get_port_format", true, false)) {
            ACodecGetPortFormatOptimizer.fixACodecGetPortFormat(context);
        }
    }

    public static void LJJIIZI(Context context, PageSizeMonitorPara16kb pageSizeMonitorPara16kb) {
        if (Build.VERSION.SDK_INT < 30 || !Process.is64Bit()) {
            return;
        }
        try {
            AlignPageOpt.start(context, pageSizeMonitorPara16kb.is_only_16kb_check, pageSizeMonitorPara16kb.addlog, pageSizeMonitorPara16kb.crash, pageSizeMonitorPara16kb.exception, false);
            int i = pageSizeMonitorPara16kb.test_mode;
            if (i <= 0 || i > 7) {
                return;
            }
            02xh r2 = new 02xh(LIZ(context), "align_page_opt");
            r2.mkdirs();
            AlignPageOpt.test(context, r2.getAbsolutePath(), pageSizeMonitorPara16kb.test_mode);
        } catch (Throwable unused) {
        }
    }

    public static void LJJIJ(final Context context) {
        try {
            C183703ny.LJII(true, new Function0<Unit>() { // from class: X.07be
                @Override // kotlin.jvm.functions.Function0
                public final Unit invoke() {
                    SysOptimizerTask.AndroidLogAssertHookPara androidLogAssertHookPara;
                    String str;
                    try {
                        androidLogAssertHookPara = (SysOptimizerTask.AndroidLogAssertHookPara) m.LJIIIZ().LJIJI(SysOptimizerTask.AndroidLogAssertHookPara.class, null, "android_log_assert_hook_settings", true);
                    } catch (Throwable unused) {
                    }
                    if (androidLogAssertHookPara == null || !androidLogAssertHookPara.enable) {
                        return Unit.LIZ;
                    }
                    String str2 = androidLogAssertHookPara.lib;
                    if (str2 == null || str2.length() == 0 || (str = androidLogAssertHookPara.matchStr) == null || str.length() == 0) {
                        return Unit.LIZ;
                    }
                    AndroidLogAssertHook.hookAndroidLogAssert(context, androidLogAssertHookPara.lib, androidLogAssertHookPara.matchStr);
                    return Unit.LIZ;
                }
            });
        } catch (Throwable unused) {
        }
    }

    public static void LJJIJIIJI(final Context context) {
        try {
            C183703ny.LJII(true, new Function0<Unit>() { // from class: X.07Wg
                @Override // kotlin.jvm.functions.Function0
                public final Unit invoke() {
                    if (Build.VERSION.SDK_INT == 30 && Process.is64Bit()) {
                        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "ccopy_thread_info_fix", true);
                        boolean z = (iLJIIJJI & 1) != 0;
                        boolean z2 = (iLJIIJJI & 2) != 0;
                        if (z || z2) {
                            ConcurrentCopyThreadInfo.start(context, z, z2);
                        }
                    }
                    return Unit.LIZ;
                }
            });
        } catch (Throwable unused) {
        }
    }

    public static void LJJIJIIJIL(Context context) {
        if (Build.VERSION.SDK_INT <= 28 && Process.is64Bit()) {
            try {
                C183703ny.LJII(true, new 0Pvs(context));
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJJIJIL(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i < 28 || i > 30) {
            return;
        }
        try {
            FillInDexFrameOptPara fillInDexFrameOptPara = (FillInDexFrameOptPara) m.LJIIIZ().LJIJI(FillInDexFrameOptPara.class, null, "fill_in_dex_frame_opt_settings", true);
            if (fillInDexFrameOptPara == null || !fillInDexFrameOptPara.enable) {
                return;
            }
            if (fillInDexFrameOptPara.upgrade) {
                FillInDexFrameOpt.optimize(context);
            } else {
                C183703ny.LJII(true, new 0YMp(context));
            }
        } catch (Throwable unused) {
        }
    }

    public static void LJJIJL(Context context) {
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, -1, "detach_current_thread_crash_fix_ab2", true);
        if (((Number) 01KS.LJIILLIIL.getValue()).intValue() > 0 || iLJIIJJI > 0) {
            DetachCurrentThreadOpt.fix(context);
        }
    }

    public static void LJJIJLIJ(Context context) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("hprof_dump_data_opt", true)) {
            VMDebugDumpHprofOptimizer.fix(context);
        }
    }

    public static void LJJIL(Context context) {
        if (Build.VERSION.SDK_INT <= 27 || !((Boolean) C07VC.LIZ.getValue()).booleanValue()) {
            return;
        }
        JitDebugInfoOptimizer.install(context, false);
    }

    public static void LJJIZ(Context context) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("fix_NativeCrypto_d2i_X509_CRL_bio_crash", true)) {
            ONativeCryptoCRLOptimizer.fix(context);
        }
    }

    public static void LJJJ(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i < 28 || i > 34 || !m.LJIIIZ().LIZJ(31744, "suspend_bypeer_opt", true, true)) {
            return;
        }
        SuspendByPeerOpt.start(context, false);
    }

    public static void LJJJI(Context context) {
        if (m.LJIIIZ().LIZJ(31744, "tiktok_vivo_perf_anr_fix", true, false)) {
            VivoPerfFrameInfoManagerImplOptimizer.fix(context);
        }
    }

    public static void LJJJIL(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i < 31 || i > 36) {
            return;
        }
        try {
            GetOatQuickMethodHeaderOptPara getOatQuickMethodHeaderOptPara = (GetOatQuickMethodHeaderOptPara) m.LJIIIZ().LJIJI(GetOatQuickMethodHeaderOptPara.class, null, "get_oat_quick_method_header_opt_settings", true);
            if (getOatQuickMethodHeaderOptPara == null || !getOatQuickMethodHeaderOptPara.enable) {
                return;
            }
            if (!getOatQuickMethodHeaderOptPara.upgrade) {
                C183703ny.LJII(true, new 0YMo(context, getOatQuickMethodHeaderOptPara));
                return;
            }
            int i2 = getOatQuickMethodHeaderOptPara.strategies;
            if (i2 < 0 || (i2 & (-4)) != 0 || i2 == 0) {
                GetOatQuickMethodHeaderOpt.optimize(context);
            } else {
                GetOatQuickMethodHeaderOpt.optimize(context, i2);
            }
        } catch (Throwable unused) {
        }
    }

    public static void LJJJJ(Context context) {
        int i = Build.VERSION.SDK_INT;
        if ((i == 35 || i == 36) && Process.is64Bit()) {
            try {
                GraphicsTrackerDeallocFixPara graphicsTrackerDeallocFixPara = (GraphicsTrackerDeallocFixPara) m.LJIIIZ().LJIJI(GraphicsTrackerDeallocFixPara.class, null, "graphics_tracker_dealloc_fix", true);
                if (graphicsTrackerDeallocFixPara == null || !graphicsTrackerDeallocFixPara.enable) {
                    return;
                }
                if (graphicsTrackerDeallocFixPara.upgrade) {
                    GraphicsTrackerDeallocFix.start(context);
                } else {
                    C183703ny.LJII(true, new 0Pvr(context));
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJJJJIZL(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i < 27 || i > 34 || !Process.is64Bit()) {
            return;
        }
        try {
            JavaExtinguisherParam javaExtinguisherParam = (JavaExtinguisherParam) m.LJIIIZ().LJIJI(JavaExtinguisherParam.class, 0HFr.LIZ, "java_extinguisher_op", true);
            if (javaExtinguisherParam == null || !javaExtinguisherParam.enable) {
                return;
            }
            String strLIZ = C039I.LIZ(context);
            List list = javaExtinguisherParam.procNames;
            if (list == null || !list.contains(strLIZ)) {
                return;
            }
            00fM.LJJZZI(javaExtinguisherParam.delayMillis, C03U7.LIZIZ(), new 0Pic(context, javaExtinguisherParam));
        } catch (Throwable unused) {
        }
    }

    public static void LJJJJJ(Context context) {
        try {
            LogStackPara logStackPara = (LogStackPara) m.LJIIIZ().LJIJI(LogStackPara.class, null, "log_stack_4310", true);
            if (logStackPara == null || !logStackPara.enable) {
                return;
            }
            PLogStack.start(context, logStackPara.prio, logStackPara.tag);
        } catch (Throwable unused) {
        }
    }

    public static void LJJJJJL(Context context) {
        int iLJIIJJI;
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            if (Process.is64Bit()) {
                MaliMemOptimizer.enableMaliGLErrorSkip(context, false);
                return;
            } else {
                MaliMemOptimizer.enableMaliGLErrorSkip(context, true);
                return;
            }
        }
        if (i >= 26 || (iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, -1, "opt_renderthread_glcheck_23_25", true)) == -1) {
            return;
        }
        if (iLJIIJJI == 0) {
            MaliMemOptimizer.enableMaliGLErrorSkip(context, false);
        } else {
            MaliMemOptimizer.enableMaliGLErrorSkip(context, true);
        }
        int iLJIIJJI2 = m.LJIIIZ().LJIIJJI(31744, -1, "opt_renderthread_eglGetError_23_25", true);
        if (iLJIIJJI2 != -1) {
            if (iLJIIJJI2 == 0) {
                MaliMemOptimizer.enableMaliEGLErrorSkip(context, false);
            } else {
                MaliMemOptimizer.enableMaliEGLErrorSkip(context, true);
            }
        }
    }

    public static void LJJJJL() {
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, -1, "string_builder_opt_ab", true);
        if (iLJIIJJI == 1) {
            02y4.LIZ = new 02y5() { // from class: X.07Ug
                public final AtomicReference<StringBuilder>[] LIZ = new AtomicReference[32];
                public final AtomicInteger LIZIZ = new AtomicInteger(-1);

                {
                    int i = 0;
                    do {
                        this.LIZ[i] = new AtomicReference<>(null);
                        i++;
                    } while (i < 32);
                }

                public final String LIZ(StringBuilder sb) {
                    String string = sb.toString();
                    if (sb.length() > 4096) {
                        return string;
                    }
                    sb.setLength(0);
                    int iIncrementAndGet = this.LIZIZ.incrementAndGet();
                    if (iIncrementAndGet >= 32) {
                        this.LIZIZ.set(31);
                    } else if (iIncrementAndGet >= 0) {
                        this.LIZ[iIncrementAndGet].set(sb);
                        return string;
                    }
                    return string;
                }

                public final StringBuilder get() {
                    int andDecrement = this.LIZIZ.getAndDecrement();
                    if (andDecrement >= 32) {
                        andDecrement = 31;
                    }
                    if (andDecrement >= 0) {
                        StringBuilder andSet = this.LIZ[andDecrement].getAndSet(null);
                        if (andSet != null) {
                            return andSet;
                        }
                    } else {
                        this.LIZIZ.set(-1);
                    }
                    return new StringBuilder();
                }
            };
        } else if (iLJIIJJI == 2) {
            02y4.LIZ = new 0aGO();
        }
    }

    public static void LJJJJLI(Context context) {
        int i;
        String str;
        if (NativeAllocatorOptimizer.isJemallocAllocator(context)) {
            JemallocOptimizerParams jemallocOptimizerParams = (JemallocOptimizerParams) m.LJIIIZ().LJIJI(JemallocOptimizerParams.class, null, "tiktok_jemalloc_settings", true);
            if (jemallocOptimizerParams != null && jemallocOptimizerParams.enable) {
                NativeAllocatorOptimizer.optimize(context, jemallocOptimizerParams.optimize_option);
            }
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, -1, "tiktok_jemalloc_decaytime_opt", true);
            if (iLJIIJJI > 0) {
                NativeAllocatorOptimizer.doJemallocDecayOpt(context, iLJIIJJI);
            }
            ArrayList arrayList = new ArrayList();
            if (m.LJIIIZ().LIZJ(31744, "tiktok_jemalloc_thread_tcache_enabled", true, false)) {
                arrayList.add(JemallocAllocatorOptimizer.doJemallocThreadTcacheEnabled(context, true));
            }
            int iLJIIJJI2 = m.LJIIIZ().LJIIJJI(31744, IntCompanionObject.MIN_VALUE, "tiktok_jemalloc_arena_decay_time", true);
            if (iLJIIJJI2 != Integer.MIN_VALUE) {
                arrayList.add(JemallocAllocatorOptimizer.doJemallocArenaDecayTime(context, iLJIIJJI2));
            }
            String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "tiktok_jemalloc_arena_dss", AbstractJsonLexerKt.NULL, true);
            if (strLJIILLIIL != null && !strLJIILLIIL.equals(AbstractJsonLexerKt.NULL)) {
                arrayList.add(JemallocAllocatorOptimizer.doJemallocArenaDss(context, strLJIILLIIL));
            }
            int iLJIIJJI3 = m.LJIIIZ().LJIIJJI(31744, IntCompanionObject.MIN_VALUE, "tiktok_jemalloc_arena_lg_dirty_mult", true);
            if (iLJIIJJI3 != Integer.MIN_VALUE) {
                arrayList.add(JemallocAllocatorOptimizer.doJemallocArenaLgDirtyMult(context, iLJIIJJI3));
            }
            int iLJIIJJI4 = m.LJIIIZ().LJIIJJI(31744, IntCompanionObject.MIN_VALUE, "tiktok_jemalloc_arena_dirty_decay_ms", true);
            if (iLJIIJJI4 != Integer.MIN_VALUE) {
                arrayList.add(JemallocAllocatorOptimizer.doJemallocArenaDirtyDecayMs(context, iLJIIJJI4));
            }
            int iLJIIJJI5 = m.LJIIIZ().LJIIJJI(31744, IntCompanionObject.MIN_VALUE, "tiktok_jemalloc_arena_muzzy_decay_ms", true);
            if (iLJIIJJI5 != Integer.MIN_VALUE) {
                arrayList.add(JemallocAllocatorOptimizer.doJemallocArenaMuzzyDecayMs(context, iLJIIJJI5));
            }
            int iLJIIJJI6 = m.LJIIIZ().LJIIJJI(31744, IntCompanionObject.MIN_VALUE, "tiktok_jemalloc_arena_retain_grow_limit", true);
            if (iLJIIJJI6 != Integer.MIN_VALUE) {
                arrayList.add(JemallocAllocatorOptimizer.doJemallocArenaRetainGrowLimit(context, iLJIIJJI6));
            }
            int iLJIIJJI7 = m.LJIIIZ().LJIIJJI(31744, IntCompanionObject.MIN_VALUE, "tiktok_jemalloc_arenas_lg_dirty_mult", true);
            if (iLJIIJJI7 != Integer.MIN_VALUE) {
                arrayList.add(JemallocAllocatorOptimizer.doJemallocArenasLgDirtyMult(context, iLJIIJJI7));
            }
            int iLJIIJJI8 = m.LJIIIZ().LJIIJJI(31744, IntCompanionObject.MIN_VALUE, "tiktok_jemalloc_arenas_decay_time", true);
            if (iLJIIJJI8 != Integer.MIN_VALUE) {
                arrayList.add(JemallocAllocatorOptimizer.doJemallocArenasDecayTime(context, iLJIIJJI8));
            }
            int iLJIIJJI9 = m.LJIIIZ().LJIIJJI(31744, IntCompanionObject.MIN_VALUE, "tiktok_jemalloc_arenas_dirty_decay_ms", true);
            if (iLJIIJJI9 != Integer.MIN_VALUE) {
                arrayList.add(JemallocAllocatorOptimizer.doJemallocArenasDirtyDecayMs(context, iLJIIJJI9));
            }
            int iLJIIJJI10 = m.LJIIIZ().LJIIJJI(31744, IntCompanionObject.MIN_VALUE, "tiktok_jemalloc_arenas_muzzy_decay_ms", true);
            if (iLJIIJJI10 != Integer.MIN_VALUE) {
                arrayList.add(JemallocAllocatorOptimizer.doJemallocArenasMuzzyDecayMs(context, iLJIIJJI10));
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                JemallocSettingResult jemallocSettingResult = (JemallocSettingResult) it.next();
                0IQL r6 = new 0IQL();
                r6.LIZ("option", jemallocSettingResult.optionName);
                r6.LIZ("origin_value", jemallocSettingResult.rawValue);
                r6.LIZ("setting_value", jemallocSettingResult.settingValue);
                r6.LIZ("result", String.valueOf(jemallocSettingResult.exitCode));
                C047M.LJIJI("android_jemalloc_setting_result", r6.LIZIZ());
            }
            final JemallocExtendParams jemallocExtendParams = (JemallocExtendParams) m.LJIIIZ().LJIJI(JemallocExtendParams.class, null, "tiktok_jemalloc_extend_settings", true);
            if (jemallocExtendParams != null && jemallocExtendParams.enable) {
                if (jemallocExtendParams.doWhenBootFinish) {
                    LJFF(new BootFinishTask() { // from class: com.ss.android.ugc.aweme.legoImp.task.SysOptimizerTask.14
                        @Override // X.AnonymousClass0309
                        public final String key() {
                            return "SysOptimizerTask$14";
                        }

                        @Override // X.AnonymousClass0308
                        public final void run(Context context2) {
                            if (jemallocExtendParams.mainThreadExtend) {
                                JemallocExtend.extendArena(context2);
                            }
                            if (jemallocExtendParams.renderThreadExtend) {
                                JemallocExtend.renderThreadExtendArena(context2);
                            }
                        }
                    });
                } else {
                    if (jemallocExtendParams.mainThreadExtend) {
                        AnonymousClass0309 anonymousClass0309 = new 15();
                        C085203Vl.LIZ.getClass();
                        C087303Wg c087303Wg = new C087303Wg();
                        c087303Wg.LIZ(anonymousClass0309);
                        c087303Wg.LIZIZ();
                    }
                    if (jemallocExtendParams.renderThreadExtend) {
                        JemallocExtend.renderThreadExtendArena(context);
                    }
                }
            }
            JemallocExtendParamsEx jemallocExtendParamsEx = (JemallocExtendParamsEx) m.LJIIIZ().LJIJI(JemallocExtendParamsEx.class, null, "tiktok_jemalloc_extend_ex_art", true);
            if (jemallocExtendParamsEx != null && jemallocExtendParamsEx.enable) {
                if (jemallocExtendParamsEx.doWhenBootFinish) {
                    LJFF(new 16(jemallocExtendParamsEx));
                } else {
                    JemallocExtend.artThreadExtendArena(context, jemallocExtendParamsEx.maxThreadNums);
                }
            }
            final JemallocExtendParamsEx jemallocExtendParamsEx2 = (JemallocExtendParamsEx) m.LJIIIZ().LJIJI(JemallocExtendParamsEx.class, null, "tiktok_jemalloc_extend_ex_player", true);
            if (jemallocExtendParamsEx2 != null && jemallocExtendParamsEx2.enable) {
                if (jemallocExtendParamsEx2.doWhenBootFinish) {
                    LJFF(new BootFinishTask() { // from class: com.ss.android.ugc.aweme.legoImp.task.SysOptimizerTask.17
                        @Override // X.AnonymousClass0309
                        public final String key() {
                            return "SysOptimizerTask$17";
                        }

                        @Override // X.AnonymousClass0308
                        public final void run(Context context2) {
                            JemallocExtend.playerExtendArena(context2, jemallocExtendParamsEx2.maxThreadNums);
                        }
                    });
                } else {
                    JemallocExtend.playerExtendArena(context, jemallocExtendParamsEx2.maxThreadNums);
                }
            }
            final JemallocExtendParamsEx jemallocExtendParamsEx3 = (JemallocExtendParamsEx) m.LJIIIZ().LJIJI(JemallocExtendParamsEx.class, null, "tiktok_jemalloc_extend_ex_partial_libs", true);
            if (jemallocExtendParamsEx3 != null && jemallocExtendParamsEx3.enable) {
                if (jemallocExtendParamsEx3.doWhenBootFinish) {
                    LJFF(new BootFinishTask() { // from class: com.ss.android.ugc.aweme.legoImp.task.SysOptimizerTask.18
                        @Override // X.AnonymousClass0309
                        public final String key() {
                            return "SysOptimizerTask$18";
                        }

                        @Override // X.AnonymousClass0308
                        public final void run(Context context2) {
                            JemallocExtend.otherCoreLibsExtendArena(context2, jemallocExtendParamsEx3.maxThreadNums);
                        }
                    });
                } else {
                    JemallocExtend.otherCoreLibsExtendArena(context, jemallocExtendParamsEx3.maxThreadNums);
                }
            }
            JemallocExtendParamsSpecific jemallocExtendParamsSpecific = (JemallocExtendParamsSpecific) m.LJIIIZ().LJIJI(JemallocExtendParamsSpecific.class, null, "tiktok_jemalloc_extend_ex_specific", true);
            if (jemallocExtendParamsSpecific != null && jemallocExtendParamsSpecific.enable && (str = jemallocExtendParamsSpecific.libName) != null) {
                if (jemallocExtendParamsSpecific.doWhenBootFinish) {
                    LJFF(new 19(jemallocExtendParamsSpecific));
                } else {
                    JemallocExtend.extendArenaSpecific(context, str, jemallocExtendParamsSpecific.maxThreadNums);
                }
            }
            JemallocExtendParamsAutoFinal jemallocExtendParamsAutoFinal = (JemallocExtendParamsAutoFinal) m.LJIIIZ().LJIJI(JemallocExtendParamsAutoFinal.class, null, "tiktok_jemalloc_extend_auto_final", true);
            if (jemallocExtendParamsAutoFinal != null && jemallocExtendParamsAutoFinal.enable && (i = jemallocExtendParamsAutoFinal.arenaNum) > 0) {
                if (jemallocExtendParamsAutoFinal.doWhenBootFinish) {
                    LJFF(new 20(jemallocExtendParamsAutoFinal));
                } else {
                    JemallocExtend.extendMultiArenaToAuto(context, i, jemallocExtendParamsAutoFinal.decayTime);
                }
            }
        }
        int iLJIIJJI11 = m.LJIIIZ().LJIIJJI(31744, 0, "tiktok_graphic_extra_buffer_opt", true);
        if (iLJIIJJI11 != 0) {
            NativeAllocatorOptimizer.doSetExtraGraphicBuffer(context, iLJIIJJI11);
        }
        int iLJIIJJI12 = m.LJIIIZ().LJIIJJI(31744, 0, "tiktok_hwui_purge_control_ab", true);
        if (iLJIIJJI12 != 0) {
            JemallocExtend.hwuiPurgeCtl(context, iLJIIJJI12);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJLL(android.content.Context r11) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImp.task.SysOptimizerTask.LJJJJLL(android.content.Context):void");
    }

    public static void LJJJJZ() {
        int i = Build.VERSION.SDK_INT;
        if (i > 32 || i < 26) {
            return;
        }
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "tiktok_weak_ref_unblock_opt", true);
        if (iLJIIJJI == 1) {
            JatoXL.weakRefUnblock();
        } else if (iLJIIJJI == 2) {
            LJFF(new 23());
        }
    }

    public final void LJJJJI() {
        SettingsManager.LIZLLL().getClass();
        boolean zLIZ = SettingsManager.LIZ("window_manager_stack_guard", false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("windowManagerGuardEnable: ");
        sbLIZ.append(zLIZ);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("SysOptimizerTask", 02y4.LIZIZ(sbLIZ));
        if (zLIZ) {
            AndroidNWindowManagerProtector.install(new AndroidNWindowManagerProtector.GuardListener() { // from class: X.07a1
                @Override // com.bytedance.sysoptimizer.java.AndroidNWindowManagerProtector.GuardListener
                public final void onGuardFailed() {
                    this.LIZ.getClass();
                    SysOptimizerTask.LJJIII(false);
                }

                @Override // com.bytedance.sysoptimizer.java.AndroidNWindowManagerProtector.GuardListener
                public final void onGuardSuccess() {
                    this.LIZ.getClass();
                    SysOptimizerTask.LJJIII(true);
                }
            });
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "SysOptimizerTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return !((Boolean) C085703Vq.LIZLLL.getValue()).booleanValue();
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(117:0|2|(2:6|(1:8)(1:33))|9|(4:17|(1:19)|20|(2:29|(1:31)(1:32)))|24|(2:26|(4:421|34|(2:36|(3:38|39|(1:62)(2:43|(5:47|(3:49|(1:52)|53)|54|(6:416|56|414|57|59|60)|61))))|63))|64|(1:66)|67|(4:404|84|(2:86|(1:88))(2:89|(1:91))|403)|75|(1:77)(1:81)|78|(4:419|92|(1:94)(2:95|(1:101))|418)|102|(1:108)|109|(1:111)|112|(1:(1:119)(1:216))|120|(3:122|(1:124)|125)|126|(1:128)|129|(2:135|(1:137)(6:205|(1:209)|210|(1:212)|213|(1:215)))|138|(6:140|(1:146)|147|(2:151|(2:153|(1:157))(2:200|(1:204)))|158|(1:163))|164|(1:166)|167|(1:172)|173|(1:177)|178|(1:180)|181|(3:183|(1:185)|186)|187|(1:199)(2:191|(1:193))|194|(1:196)(1:198)|197|(2:423|217)|(72:219|(5:401|221|(1:223)|224|(2:226|(2:228|(1:230)(1:231))))(0)|232|(1:234)|235|(1:237)(1:275)|238|(1:240)(1:274)|241|(1:243)(1:273)|(1:247)|248|(1:250)(1:272)|251|(1:253)(1:271)|254|(2:256|(3:260|(4:263|(1:431)(5:426|267|408|269|429)|270|261)|428))|276|(1:278)|279|(1:281)|282|(2:284|(1:287))|288|(1:290)|425|291|(1:296)|297|(1:299)|300|(3:406|302|(5:410|304|(3:306|(2:308|433)|432)|309|(2:311|(1:378)(2:317|(1:(2:376|(0)))(1:(3:375|376|(0))(2:322|(0)))))))|324|(1:326)|327|(1:329)|330|(1:332)|333|(1:335)|336|(2:338|(1:340))|341|(1:345)|346|(1:348)|349|(1:351)|352|(1:354)|355|(1:357)|358|(1:360)|361|(1:363)|364|(1:366)(1:374)|367|(1:369)|370|(1:372)|373|412|379|(1:381)|382|(1:384)|385|(1:387)|388|389)|422|232|(0)|235|(0)(0)|238|(0)(0)|241|(0)(0)|(1:247)(0)|248|(0)(0)|251|(0)(0)|254|(0)|276|(0)|279|(0)|282|(0)|288|(0)|425|291|(2:294|296)(1:293)|297|(0)|300|(0)|324|(0)|327|(0)|330|(0)|333|(0)|336|(0)|341|(2:343|345)|346|(0)|349|(0)|352|(0)|355|(0)|358|(0)|361|(0)|364|(0)(0)|367|(0)|370|(0)|373|412|379|(0)|382|(0)|385|(0)|388|389) */
    /* JADX WARN: Can't wrap try/catch for region: R(118:0|2|(2:6|(1:8)(1:33))|9|(4:17|(1:19)|20|(2:29|(1:31)(1:32)))|24|(2:26|(4:421|34|(2:36|(3:38|39|(1:62)(2:43|(5:47|(3:49|(1:52)|53)|54|(6:416|56|414|57|59|60)|61))))|63))|64|(1:66)|67|(4:404|84|(2:86|(1:88))(2:89|(1:91))|403)|75|(1:77)(1:81)|78|(4:419|92|(1:94)(2:95|(1:101))|418)|102|(1:108)|109|(1:111)|112|(1:(1:119)(1:216))|120|(3:122|(1:124)|125)|126|(1:128)|129|(2:135|(1:137)(6:205|(1:209)|210|(1:212)|213|(1:215)))|138|(6:140|(1:146)|147|(2:151|(2:153|(1:157))(2:200|(1:204)))|158|(1:163))|164|(1:166)|167|(1:172)|173|(1:177)|178|(1:180)|181|(3:183|(1:185)|186)|187|(1:199)(2:191|(1:193))|194|(1:196)(1:198)|197|423|217|(72:219|(5:401|221|(1:223)|224|(2:226|(2:228|(1:230)(1:231))))(0)|232|(1:234)|235|(1:237)(1:275)|238|(1:240)(1:274)|241|(1:243)(1:273)|(1:247)|248|(1:250)(1:272)|251|(1:253)(1:271)|254|(2:256|(3:260|(4:263|(1:431)(5:426|267|408|269|429)|270|261)|428))|276|(1:278)|279|(1:281)|282|(2:284|(1:287))|288|(1:290)|425|291|(1:296)|297|(1:299)|300|(3:406|302|(5:410|304|(3:306|(2:308|433)|432)|309|(2:311|(1:378)(2:317|(1:(2:376|(0)))(1:(3:375|376|(0))(2:322|(0)))))))|324|(1:326)|327|(1:329)|330|(1:332)|333|(1:335)|336|(2:338|(1:340))|341|(1:345)|346|(1:348)|349|(1:351)|352|(1:354)|355|(1:357)|358|(1:360)|361|(1:363)|364|(1:366)(1:374)|367|(1:369)|370|(1:372)|373|412|379|(1:381)|382|(1:384)|385|(1:387)|388|389)|422|232|(0)|235|(0)(0)|238|(0)(0)|241|(0)(0)|(1:247)(0)|248|(0)(0)|251|(0)(0)|254|(0)|276|(0)|279|(0)|282|(0)|288|(0)|425|291|(2:294|296)(1:293)|297|(0)|300|(0)|324|(0)|327|(0)|330|(0)|333|(0)|336|(0)|341|(2:343|345)|346|(0)|349|(0)|352|(0)|355|(0)|358|(0)|361|(0)|364|(0)(0)|367|(0)|370|(0)|373|412|379|(0)|382|(0)|385|(0)|388|389) */
    /* JADX WARN: Removed duplicated region for block: B:226:0x05c6 A[Catch: all -> 0x05da, PHI: r1
  0x05c6: PHI (r1v44 com.ss.android.ugc.aweme.anrmonitor.GwpasanAction$GwpasanSceneConfig) = 
  (r1v40 com.ss.android.ugc.aweme.anrmonitor.GwpasanAction$GwpasanSceneConfig)
  (r1v41 com.ss.android.ugc.aweme.anrmonitor.GwpasanAction$GwpasanSceneConfig)
 binds: [B:220:0x059c, B:225:0x05c4] A[DONT_GENERATE, DONT_INLINE], TryCatch #10 {all -> 0x05da, blocks: (B:217:0x0594, B:219:0x059a, B:226:0x05c6, B:228:0x05ca, B:230:0x05ce, B:231:0x05d2, B:224:0x05c2), top: B:423:0x0594 }] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x05ef  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x060a  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0614  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x061b  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0637  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x063c  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x068a  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x068c  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x068e  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0690  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0693  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x06ac  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x06bf  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x06c6  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x06fb  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0722  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0798  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x07ad  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x07bf  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x07d7  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x07f4  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0847  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x085a  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x086d  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0888  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x089d  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x08bc  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x08c5  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x08df  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x08f4  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x093d  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0940 A[PHI: r3
  0x0940: PHI (r3v8 java.lang.String) = (r3v7 java.lang.String), (r3v9 java.lang.String) binds: [B:323:0x0782, B:375:0x093f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:378:0x094a  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0958 A[Catch: all -> 0x096d, TRY_LEAVE, TryCatch #5 {all -> 0x096d, blocks: (B:379:0x0954, B:381:0x0958), top: B:412:0x0954 }] */
    /* JADX WARN: Removed duplicated region for block: B:384:0x09ae  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x0a71  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x072b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AnonymousClass0308
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run(android.content.Context r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 2683
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImp.task.SysOptimizerTask.run(android.content.Context):void");
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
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
