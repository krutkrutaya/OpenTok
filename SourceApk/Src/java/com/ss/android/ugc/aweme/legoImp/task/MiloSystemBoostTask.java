package com.ss.android.ugc.aweme.legoImp.task;

import X.02zH;
import X.030A;
import X.039T;
import X.03Sb;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.04dh;
import X.06ci;
import X.0Ci9;
import X.C192410qcP;
import X.C192430qcR;
import X.C192440qcS;
import X.C192450qcT;
import X.C192460qcU;
import X.C192480qcW;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.sysoptimizer.perflock.PerfLockBooster;
import com.ss.android.ugc.aweme.experiment.anr.FrameworkPerfLockParams;
import com.ss.android.ugc.aweme.legoImp.task.CpuUsagePerfLockConfig;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MiloSystemBoostTask implements 030A {
    public static final C192440qcS LL = new 06ci() { // from class: X.0qcS
        public final void LJFF(Object obj, Object obj2) {
            04j8 r4 = (04j8) obj2;
            04jK r0 = ((04j8) obj).LIZ;
            04jK r1 = r4.LIZ;
            if (r0 != r1) {
                if (r1.compareTo(04jK.High) >= 0) {
                    JatoXL.doYoungGcOpt(0.75d);
                } else if (r4.LIZ == 04jK.Low) {
                    JatoXL.doYoungGcOpt(0.25d);
                } else {
                    JatoXL.doYoungGcOpt(0.5d);
                }
            }
        }
    };
    public static final C192450qcT LLJJIJI = new 0Ci9() { // from class: X.0qcT
        public final void LJFF(Object obj, Object obj2) {
            04j8 r4 = (04j8) obj2;
            04jK r0 = ((04j8) obj).LIZ;
            04jK r1 = r4.LIZ;
            if (r0 != r1) {
                if (r1.compareTo(04jK.High) >= 0) {
                    JatoXL.doYoungGcOpt(0.25d);
                } else if (r4.LIZ == 04jK.Low) {
                    JatoXL.doYoungGcOpt(0.75d);
                } else {
                    JatoXL.doYoungGcOpt(0.5d);
                }
            }
        }
    };
    public static final C192410qcP LLJJIJIIJIL = new 06ci() { // from class: X.0qcP
        public long LL;
        public long LLJJIJI;

        public final void LJFF(Object obj, Object obj2) {
            int i;
            CpuUsagePerfLockConfig cpuUsagePerfLockConfig;
            04jF r10 = (04jF) obj2;
            02zH r7 = C192430qcR.LIZ;
            CpuUsagePerfLockConfig cpuUsagePerfLockConfig2 = (CpuUsagePerfLockConfig) r7.getValue();
            if (cpuUsagePerfLockConfig2 == null || (i = cpuUsagePerfLockConfig2.perflockTime) <= 0 || (cpuUsagePerfLockConfig = (CpuUsagePerfLockConfig) r7.getValue()) == null) {
                return;
            }
            if (r10.LIZIZ < cpuUsagePerfLockConfig.thresholdLevel || System.currentTimeMillis() - this.LL <= i) {
                return;
            }
            this.LL = System.currentTimeMillis();
            FrameworkPerfLockParams frameworkPerfLockParams = (FrameworkPerfLockParams) 04vg.LIZ.getValue();
            if (frameworkPerfLockParams == null || !frameworkPerfLockParams.enable) {
                04no.LIZ.LIZ(i, (int[]) null);
            } else {
                PerfLockBooster.boostByFrameworkPerfLock(030C.LIZ(), frameworkPerfLockParams.type, frameworkPerfLockParams.perflockParmaString, i);
            }
            long j = this.LLJJIJI + 1;
            this.LLJJIJI = j;
            if (C192420qcQ.LIZ > 0) {
                double d = r10.LIZIZ;
                CpuUsagePerfLockConfig cpuUsagePerfLockConfig3 = (CpuUsagePerfLockConfig) r7.getValue();
                double d2 = cpuUsagePerfLockConfig3 != null ? cpuUsagePerfLockConfig3.thresholdLevel : 0.0d;
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("count", j);
                    jSONObject.put("cpu_usage", d);
                    jSONObject.put("threshold", d2);
                    047M.LJIJI("cpu_usage_perflock_report", jSONObject);
                } catch (Throwable unused) {
                }
            }
        }
    };

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "MiloSystemBoostTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        CpuUsagePerfLockConfig cpuUsagePerfLockConfig = (CpuUsagePerfLockConfig) C192430qcR.LIZ.getValue();
        if (cpuUsagePerfLockConfig != null && cpuUsagePerfLockConfig.enable) {
            C192410qcP c192410qcP = LLJJIJIIJIL;
            long j = cpuUsagePerfLockConfig.interval;
            04dh r3 = new 04dh();
            r3.LIZJ = cpuUsagePerfLockConfig.mediumLevel;
            r3.LIZIZ = cpuUsagePerfLockConfig.highLevel;
            r3.LIZ = cpuUsagePerfLockConfig.criticalLevel;
            039T.LJIILLIIL(c192410qcP, true, j, r3.LIZ());
        }
        if (Build.VERSION.SDK_INT >= 29 && Process.is64Bit()) {
            02zH r6 = C192480qcW.LIZ;
            if (((Number) r6.getValue()).doubleValue() > 0.0d) {
                JatoXL.doYoungGcOpt(((Number) r6.getValue()).doubleValue());
            }
            if (C192460qcU.LIZIZ) {
                boolean z = 03Sb.LJIIJ() || ((Number) C192460qcU.LIZ.getValue()).intValue() == 3;
                C192450qcT c192450qcT = LLJJIJI;
                C192440qcS c192440qcS = LL;
                if (z) {
                    039T.LJIILL(c192440qcS, true, 0L);
                    039T.LJIJJLI(c192450qcT, true, 0L);
                } else if (((Number) C192460qcU.LIZ.getValue()).intValue() == 1) {
                    039T.LJIILL(c192440qcS, true, 0L);
                } else {
                    039T.LJIJJLI(c192450qcT, true, 0L);
                }
            }
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
