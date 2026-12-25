package com.ss.android.ugc.aweme.live.livehostimpl;

import X.030C;
import X.03Iq;
import X.03Ir;
import X.03fK;
import X.03fO;
import X.06Q7;
import X.0Nfi;
import X.0Nfj;
import X.0NsE;
import X.0NsF;
import X.0Rqp;
import X.0Rr0;
import X.0Rr1;
import X.0S5x;
import X.0S5z;
import X.0SiV;
import X.C0IYE;
import X.C0dF2;
import X.C85740ISm;
import android.content.Context;
import android.os.BatteryManager;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostJavaMaxCacheFix;
import com.bytedance.android.livesdk.livesetting.performance.MainThrPerfCollectEnableSetting;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import com.bytedance.common.graphics.GraphicsMonitor;
import java.util.HashMap;
import java.util.Map;
import oo3.a;
import u9r.b;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class LiveHostPerformanceMonitor implements IHostPerformanceMonitor {
    public long LL = -999;

    @Override // com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor
    public final void Af0() {
        GraphicsMonitor.init();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor
    public final 0Nfi Aq0() {
        return new 0Nfj(0);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor
    public final 0Rr0 As0(0Rqp r2) {
        return new 0Rr1(r2);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor
    public final Map<String, String> FF(Context context) {
        HashMap map = new HashMap(4);
        if (context == null) {
            return map;
        }
        try {
            map.put("thor_galvanic_now", String.valueOf(b.LIZJ(context)));
            BatteryManager batteryManagerLIZ = b.LIZ(context);
            float f = -1.0f;
            if (batteryManagerLIZ != null) {
                float fLJLLLL = 03Ir.LJLLLL(batteryManagerLIZ, 3, new 03Iq("dzBzEhEpEd7UWkVvcRqLdNhewgBOuuokk/eXIxIIaBGZENi0ERy805p4cSUxjr2B75HP/Q5PYgqlCkcx8MyVg+k=", (String[]) null));
                if (0SiV.LIZJ() || 0SiV.LIZIZ()) {
                    if (fLJLLLL >= -1.0E7f && fLJLLLL <= 1.0E7f) {
                        if (fLJLLLL < -10000.0f) {
                            fLJLLLL /= 1000.0f;
                        }
                        f = -fLJLLLL;
                    }
                } else if (0SiV.LIZ()) {
                    if (fLJLLLL > 10000.0f) {
                        fLJLLLL /= 1000.0f;
                    }
                    f = fLJLLLL;
                } else {
                    f = fLJLLLL / 1000.0f;
                }
            }
            map.put("thor_galvanic_avg", String.valueOf(f));
            map.put("thor_use_battery", String.valueOf((b.LIZJ(context) * 0.5d) / 3600.0d));
            map.put("thor_energy", String.valueOf(b.LIZ(context) == null ? -1.0d : (03Ir.LJLLLL(r3, 5, new 03Iq("dzBzEhEpEd7UWkVvcRqLdNhewgBOuuokk/WYKhYOf1u/QVe72mE0sjrsjOjT0Ojl4cIVUrXF+F+PFdyB", (String[]) null)) / 1.0E9d) / 1000.0d));
        } catch (Throwable unused) {
        }
        return map;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor
    public final 0S5x M40(String str) {
        return new 0S5z(str);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor
    public final 0NsE RL0() {
        return new 0NsF();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor
    public final void Ri2() {
        try {
            GraphicsMonitor.start();
        } catch (Throwable th) {
            06Q7.LJII(th);
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor
    public final void Tr1() {
        try {
            if (GraphicsMonitor.isStart()) {
                GraphicsMonitor.stop();
            }
        } catch (Throwable th) {
            06Q7.LJII(th);
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor
    public final String g22() {
        return 030C.LJIILJJIL;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor
    public final String getAppVersion() {
        return 030C.LJI();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor
    public final HashMap<String, Double> getCpuRate() throws InterruptedException {
        Long l;
        HashMap<String, Double> map = new HashMap<>();
        boolean zEnable = MainThrPerfCollectEnableSetting.enable();
        03fK r7 = new 03fK(true, true, true, zEnable ? new int[]{C0dF2.LIZ} : null, false);
        r7.LIZ();
        a aVarLIZ = C0IYE.LIZ();
        r7.LIZ();
        map.put("cpu_rate", Double.valueOf(aVarLIZ.LIZ));
        map.put("cpu_speed", Double.valueOf(aVarLIZ.LIZIZ));
        map.put("cpu_speed_otis", Double.valueOf(r7.LJI.LIZIZ));
        map.put("cpu_rate_otis", Double.valueOf(r7.LJI.LIZ));
        map.put("normalizer_cpu_usage", Double.valueOf(r7.LJI.LIZJ));
        if (zEnable) {
            double dDoubleValue = -999.0d;
            try {
                03fO r0 = r7.LJI;
                Map map2 = r0.LJIIIIZZ;
                long j = r0.LJII;
                if (map2 != null && j > 0 && (l = (Long) map2.get(Integer.valueOf(C0dF2.LIZ))) != null) {
                    dDoubleValue = l.doubleValue() / j;
                }
            } catch (Throwable unused) {
            }
            map.put("main_thread_cpu_rate", Double.valueOf(dDoubleValue));
        }
        return map;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor
    public final HashMap<String, Long> getMemory() {
        if (LiveHostJavaMaxCacheFix.isEnable() || this.LL == -999) {
            this.LL = Runtime.getRuntime().maxMemory();
        }
        HashMap<String, Long> map = new HashMap<>();
        C85740ISm c85740ISmLIZIZ = C0IYE.LIZIZ(030C.LIZ());
        map.put("mem_java_total", Long.valueOf(c85740ISmLIZIZ.LIZ));
        map.put("mem_java_free", Long.valueOf(c85740ISmLIZIZ.LIZIZ));
        map.put("mem_java_used", Long.valueOf(c85740ISmLIZIZ.LIZJ));
        map.put("mem_pss_dalvik", Long.valueOf(c85740ISmLIZIZ.LIZLLL));
        map.put("mem_pss_native", Long.valueOf(c85740ISmLIZIZ.LJ));
        map.put("mem_pss_total", Long.valueOf(c85740ISmLIZIZ.LJFF));
        map.put("mem_graphics", Long.valueOf(c85740ISmLIZIZ.LJI));
        map.put("mem_vmsize", Long.valueOf(c85740ISmLIZIZ.LJII));
        map.put("mem_app_allocate", Long.valueOf((c85740ISmLIZIZ.LJFF - c85740ISmLIZIZ.LIZLLL) + c85740ISmLIZIZ.LIZ));
        map.put("mem_java_max", Long.valueOf(this.LL));
        return map;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor
    public final double wO2() {
        return GraphicsMonitor.getByteGpu();
    }
}
