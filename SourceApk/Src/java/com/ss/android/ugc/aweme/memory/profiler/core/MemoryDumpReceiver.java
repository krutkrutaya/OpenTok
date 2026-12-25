package com.ss.android.ugc.aweme.memory.profiler.core;

import X.00fM;
import X.02xh;
import X.02xm;
import X.02y4;
import X.02yC;
import X.03BB;
import X.03Dk;
import X.047H;
import X.04Ye;
import X.056Q;
import X.06FG;
import X.071Y;
import X.07ti;
import X.08O9;
import X.08pR;
import X.0Ou8;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Debug;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MemoryDumpReceiver extends BroadcastReceiver {
    public static final Companion Companion = new Companion();
    public static volatile boolean registered;

    public static final class Companion {
        public final synchronized void register(Context context) {
            if (MemoryDumpReceiver.registered) {
                return;
            }
            int i = Build.VERSION.SDK_INT;
            if (i < 24) {
                return;
            }
            MemoryDumpReceiver memoryDumpReceiver = new MemoryDumpReceiver();
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("snapmemory.profiler.action.hprof");
            intentFilter.addAction("snapmemory.profiler.action.smaps");
            Context contextM3 = 00fM.M3(context);
            if (i >= 33) {
                00fM.LJIJI(contextM3, memoryDumpReceiver, intentFilter, 2);
            } else {
                00fM.LJIJ(contextM3, memoryDumpReceiver, intentFilter);
            }
            MemoryDumpReceiver.registered = true;
        }
    }

    public static void com_ss_android_ugc_aweme_memory_profiler_core_MemoryDumpReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(MemoryDumpReceiver memoryDumpReceiver, Context context, Intent intent) {
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            memoryDumpReceiver.com_ss_android_ugc_aweme_memory_profiler_core_MemoryDumpReceiver__onReceive$___twin___(context, intent);
        } else {
            047H.LIZ();
            memoryDumpReceiver.com_ss_android_ugc_aweme_memory_profiler_core_MemoryDumpReceiver__onReceive$___twin___(context, intent);
        }
    }

    public static void com_ss_android_ugc_aweme_memory_profiler_core_MemoryDumpReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(MemoryDumpReceiver memoryDumpReceiver, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        com_ss_android_ugc_aweme_memory_profiler_core_MemoryDumpReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(memoryDumpReceiver, context, intent);
    }

    public static void com_ss_android_ugc_aweme_memory_profiler_core_MemoryDumpReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(MemoryDumpReceiver memoryDumpReceiver, Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, memoryDumpReceiver);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    com_ss_android_ugc_aweme_memory_profiler_core_MemoryDumpReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(memoryDumpReceiver, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    com_ss_android_ugc_aweme_memory_profiler_core_MemoryDumpReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(memoryDumpReceiver, context, intent);
                    return;
                } finally {
                    08O9.LJ(memoryDumpReceiver, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                com_ss_android_ugc_aweme_memory_profiler_core_MemoryDumpReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(memoryDumpReceiver, context, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            com_ss_android_ugc_aweme_memory_profiler_core_MemoryDumpReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(memoryDumpReceiver, context, intent);
        }
        com_ss_android_ugc_aweme_memory_profiler_core_MemoryDumpReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(memoryDumpReceiver, context, intent);
    }

    public void com_ss_android_ugc_aweme_memory_profiler_core_MemoryDumpReceiver__onReceive$___twin___(Context context, Intent intent) {
        final String action;
        if (intent == null || (action = intent.getAction()) == null) {
            return;
        }
        if (Intrinsics.LJI(action, "snapmemory.profiler.action.hprof") || Intrinsics.LJI(action, "snapmemory.profiler.action.smaps")) {
            final BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            final File fileS2 = 00fM.s2(00fM.M3(context), "hprof");
            if (fileS2 != null) {
                fileS2.mkdirs();
                new BPEAThread(new Runnable() { // from class: com.ss.android.ugc.aweme.memory.profiler.core.MemoryDumpReceiver.onReceive.1
                    public static void com_ss_android_ugc_aweme_memory_profiler_core_MemoryDumpReceiver$onReceive$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                        try {
                            anonymousClass1.com_ss_android_ugc_aweme_memory_profiler_core_MemoryDumpReceiver$onReceive$1__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public final void com_ss_android_ugc_aweme_memory_profiler_core_MemoryDumpReceiver$onReceive$1__run$___twin___() {
                        try {
                            try {
                                String strDumpHprof = Intrinsics.LJI(action, "snapmemory.profiler.action.hprof") ? this.dumpHprof(fileS2) : this.dumpSmaps(fileS2);
                                pendingResultGoAsync.setResultCode(0);
                                pendingResultGoAsync.setResultData(strDumpHprof);
                            } catch (Exception e) {
                                pendingResultGoAsync.setResultCode(1);
                                BroadcastReceiver.PendingResult pendingResult = pendingResultGoAsync;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(e.getClass().getSimpleName());
                                sbLIZ.append(": ");
                                String message = e.getMessage();
                                if (message == null) {
                                    message = "";
                                }
                                sbLIZ.append(message);
                                pendingResult.setResultData(02y4.LIZIZ(sbLIZ));
                            }
                        } finally {
                            pendingResultGoAsync.finish();
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        02xm.LIZ("MemoryDumpReceiver@432a.onReceive$1");
                        com_ss_android_ugc_aweme_memory_profiler_core_MemoryDumpReceiver$onReceive$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("MemoryDumpReceiver@432a.onReceive$1");
                    }
                }).start();
            } else {
                pendingResultGoAsync.setResultCode(1);
                pendingResultGoAsync.setResultData("getExternalFilesDir(\"hprof\") returned null");
                pendingResultGoAsync.finish();
            }
        }
    }

    public final String dumpHprof(File file) throws IOException {
        02xh r1 = new 02xh(file, "snapmemory_cli.hprof");
        if (r1.exists()) {
            r1.delete();
        }
        Debug.dumpHprofData(r1.getAbsolutePath());
        return r1.getAbsolutePath();
    }

    public final String dumpSmaps(File file) {
        02xh r4 = new 02xh(file, "snapmemory_cli_smaps.txt");
        if (r4.exists()) {
            r4.delete();
        }
        02yC r3 = new 02yC(new 02xh("/proc/self/smaps"));
        try {
            03BB r2 = new 03BB(r4);
            try {
                071Y.LIZ(r3, r2);
                056Q.LIZ(r2, (Throwable) null);
                056Q.LIZ(r3, (Throwable) null);
                return r4.getAbsolutePath();
            } finally {
            }
        } finally {
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        com_ss_android_ugc_aweme_memory_profiler_core_MemoryDumpReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(this, context, intent);
    }
}
