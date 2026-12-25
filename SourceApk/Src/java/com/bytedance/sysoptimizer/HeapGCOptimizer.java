package com.bytedance.sysoptimizer;

import X.03Az;
import X.084H;
import X.08pR;
import X.C751802xm;
import X.C753602y4;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.io.IOException;
import java.util.Timer;
import java.util.regex.Pattern;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class HeapGCOptimizer {
    public static long currentRegionSpaces = 0;
    public static boolean sGlobalSwitchOff = false;
    public static boolean sInited = false;
    public static int sMaxAPISupport = 33;
    public static boolean sShrinkInited;
    public static Timer sVssCheckTimer;
    public static final Pattern numPattern = PatternProtector.compile("[^0-9]");
    public static VssConfig sVssConfig = new VssConfig();

    public static class VssCheckAndShrinkTask extends 084H {
        public VssCheckAndShrinkTask() {
        }

        private void bpea_origin_timer_run() {
            com_bytedance_sysoptimizer_HeapGCOptimizer$VssCheckAndShrinkTask_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        }

        public static void com_bytedance_sysoptimizer_HeapGCOptimizer$VssCheckAndShrinkTask_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(VssCheckAndShrinkTask vssCheckAndShrinkTask) {
            try {
                vssCheckAndShrinkTask.com_bytedance_sysoptimizer_HeapGCOptimizer$VssCheckAndShrinkTask__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public void com_bytedance_sysoptimizer_HeapGCOptimizer$VssCheckAndShrinkTask__run$___twin___() throws IOException {
            long j = HeapGCOptimizer.currentRegionSpaces;
            VssConfig vssConfig = HeapGCOptimizer.sVssConfig;
            if (j - vssConfig.shrinkStep < vssConfig.lowerLimit) {
                HeapGCOptimizer.stopVssCheckTimer();
                return;
            }
            long vssSize = HeapGCOptimizer.readVssSize();
            if (vssSize < 0) {
                HeapGCOptimizer.stopVssCheckTimer();
                return;
            }
            float f = vssSize / 4.2949673E9f;
            if (f < 1.0d) {
                if (f <= HeapGCOptimizer.sVssConfig.periodOfShrink) {
                    VssConfig vssConfig2 = HeapGCOptimizer.sVssConfig;
                    if (f < vssConfig2.periodOfLessMemoryUsage) {
                        HeapGCOptimizer.startVssCheckTimer(-1, vssConfig2.periodOfCheck * 2);
                        return;
                    }
                    return;
                }
                if (!HeapGCOptimizer.shrink_regionspace_vss(r1.shrinkStep * 1048576)) {
                    HeapGCOptimizer.stopVssCheckTimer();
                } else {
                    HeapGCOptimizer.currentRegionSpaces -= HeapGCOptimizer.sVssConfig.shrinkStep;
                    HeapGCOptimizer.startVssCheckTimer(-1, HeapGCOptimizer.sVssConfig.periodOfCheck / 2);
                }
            }
        }

        public void run() {
            C751802xm.LIZ("HeapGCOptimizer$VssCheckAndShrinkTask@de5.run");
            boolean zLJ = 03Az.LJ(((084H) this).bpeaTraceContext);
            try {
                com_bytedance_sysoptimizer_HeapGCOptimizer$VssCheckAndShrinkTask_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                C751802xm.LIZIZ("HeapGCOptimizer$VssCheckAndShrinkTask@de5.run");
            } finally {
                if (zLJ) {
                    03Az.LJFF();
                }
            }
        }
    }

    public static class VssConfig {
        public int firstDelay = 30;
        public int periodOfCheck = 30;
        public float periodOfShrink = 0.65f;
        public float periodOfLessMemoryUsage = 0.45f;
        public int shrinkStep = 64;
        public int lowerLimit = 512;

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("{firstDelay=");
            sbLIZ.append(this.firstDelay);
            sbLIZ.append(", periodOfCheck=");
            sbLIZ.append(this.periodOfCheck);
            sbLIZ.append(", periodOfShrink=");
            sbLIZ.append(this.periodOfShrink);
            sbLIZ.append(", periodOfLessMemoryUsage=");
            sbLIZ.append(this.periodOfLessMemoryUsage);
            sbLIZ.append(", shrinkStep=");
            sbLIZ.append(this.shrinkStep);
            sbLIZ.append(", lowerLimit=");
            sbLIZ.append(this.lowerLimit);
            sbLIZ.append('}');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static native long getCurrentRegionSpaceSize();

    public static synchronized void heapExpand(Context context, int i, boolean z) {
        if (shouldSkipHeapOptimize()) {
            return;
        }
        if (SysOptimizer.loadOptimizerLibrary(context)) {
            try {
                int i2 = Build.VERSION.SDK_INT;
                if (!sInited && init(i2)) {
                    sInited = true;
                }
                if (sInited) {
                    heap_expand(i, z);
                }
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }

    public static synchronized void heapOptimizeSwitchOff(boolean z) {
        sGlobalSwitchOff = z;
    }

    public static native boolean heap_expand(int i, boolean z);

    public static native boolean init(int i);

    public static boolean initShrinkRegionSpace(int i, boolean z) {
        return init_4shrink_region_space(i, z);
    }

    public static native boolean init_4shrink_region_space(int i, boolean z);

    public static native boolean init_shrink_region_space_step_size(long j);

    public static synchronized void optimize(Context context, float f, float f2, float f3) {
        if (shouldSkipHeapOptimize()) {
            return;
        }
        if (SysOptimizer.loadOptimizerLibrary(context)) {
            try {
                int i = Build.VERSION.SDK_INT;
                if (!sInited && init(i)) {
                    sInited = true;
                }
                if (sInited) {
                    optimize(i, f, f2, f3);
                }
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }

    public static native boolean optimize(int i, float f, float f2, float f3);

    public static synchronized void optimizeRegionSpaceVSS(Context context, VssConfig vssConfig) {
        int i = Build.VERSION.SDK_INT;
        if (i < 26) {
            return;
        }
        if (Process.is64Bit()) {
            return;
        }
        sVssConfig = vssConfig;
        if (SysOptimizer.loadOptimizerLibrary(context)) {
            try {
                if (!sShrinkInited && init_4shrink_region_space(i, false)) {
                    sShrinkInited = true;
                }
                if (sShrinkInited) {
                    if (sVssConfig.periodOfCheck == -1) {
                        shrink_regionspace_vss(r4.shrinkStep * 1048576);
                    } else {
                        currentRegionSpaces = getCurrentRegionSpaceSize() / 1048576;
                        startVssCheckTimer(vssConfig.firstDelay, sVssConfig.periodOfCheck);
                    }
                }
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x003d, code lost:
    
        r2 = java.lang.Integer.parseInt(com.bytedance.sysoptimizer.HeapGCOptimizer.numPattern.matcher(r1).replaceAll("").trim()) * 1024;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long readVssSize() throws java.io.IOException {
        /*
            r2 = -1
            r6 = 0
            X.02yC r5 = new X.02yC     // Catch: java.io.IOException -> L63
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.io.IOException -> L63
            java.lang.String r0 = "/proc/"
            r1.append(r0)     // Catch: java.io.IOException -> L63
            int r0 = android.os.Process.myPid()     // Catch: java.io.IOException -> L63
            r1.append(r0)     // Catch: java.io.IOException -> L63
            java.lang.String r0 = "/status"
            r1.append(r0)     // Catch: java.io.IOException -> L63
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.io.IOException -> L63
            r5.<init>(r0)     // Catch: java.io.IOException -> L63
            java.io.BufferedReader r4 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L56
            java.io.InputStreamReader r0 = new java.io.InputStreamReader     // Catch: java.lang.Throwable -> L56
            r0.<init>(r5)     // Catch: java.lang.Throwable -> L56
            r4.<init>(r0)     // Catch: java.lang.Throwable -> L56
        L2b:
            java.lang.String r0 = r4.readLine()     // Catch: java.lang.Throwable -> L57
            if (r0 == 0) goto L5d
            java.lang.String r1 = r0.toLowerCase()     // Catch: java.lang.Throwable -> L57
            java.lang.String r0 = "vmsize"
            boolean r0 = r1.contains(r0)     // Catch: java.lang.Throwable -> L57
            if (r0 == 0) goto L2b
            java.util.regex.Pattern r0 = com.bytedance.sysoptimizer.HeapGCOptimizer.numPattern     // Catch: java.lang.Throwable -> L57
            java.util.regex.Matcher r1 = r0.matcher(r1)     // Catch: java.lang.Throwable -> L57
            java.lang.String r0 = ""
            java.lang.String r0 = r1.replaceAll(r0)     // Catch: java.lang.Throwable -> L57
            java.lang.String r0 = r0.trim()     // Catch: java.lang.Throwable -> L57
            int r0 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.Throwable -> L57
            long r2 = (long) r0     // Catch: java.lang.Throwable -> L57
            r0 = 1024(0x400, double:5.06E-321)
            long r2 = r2 * r0
            goto L5d
        L56:
            r4 = r6
        L57:
            r5.close()
            if (r4 == 0) goto L63
            goto L60
        L5d:
            r5.close()
        L60:
            r4.close()
        L63:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.sysoptimizer.HeapGCOptimizer.readVssSize():long");
    }

    public static synchronized void reusePartialTLAB(Context context) {
        if (SysOptimizer.loadOptimizerLibrary(context)) {
            try {
                reuse_partial_tlab();
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }

    public static native boolean reuse_partial_tlab();

    public static synchronized void setHeapOptMaxAPISupport(int i) {
        sMaxAPISupport = i;
    }

    public static boolean shouldSkipHeapOptimize() {
        return Build.VERSION.SDK_INT > sMaxAPISupport || sGlobalSwitchOff;
    }

    public static boolean shrinkRegionSpaceVss(long j) {
        return shrink_regionspace_vss(j);
    }

    public static native boolean shrink_regionspace_vss(long j);

    public static void startVssCheckTimer(int i, int i2) {
        if (sVssCheckTimer != null) {
            stopVssCheckTimer();
        }
        if (i2 <= 0) {
            return;
        }
        PthreadTimer pthreadTimer = new PthreadTimer("HeapGCOptimizer");
        sVssCheckTimer = pthreadTimer;
        if (i > 0 && i > i2) {
            pthreadTimer.schedule(new VssCheckAndShrinkTask(), i * 1000, i2 * 1000);
        } else {
            long j = i2 * 1000;
            pthreadTimer.schedule(new VssCheckAndShrinkTask(), j, j);
        }
    }

    public static void stopVssCheckTimer() {
        Timer timer = sVssCheckTimer;
        if (timer != null) {
            timer.cancel();
            sVssCheckTimer = null;
        }
    }
}
