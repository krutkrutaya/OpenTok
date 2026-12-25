package X;

import com.bytedance.memrelief.pressure.MemoryPressureWatcher;
import com.ss.android.ugc.aweme.memory.ab.MemoryEwmaConfigParameters;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;

/* renamed from: X.0H6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30360H6t {
    public static void LIZ() {
        boolean zBooleanValue = ((Boolean) C30370H6u.LIZJ.getValue()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) C30400H6x.LIZJ.getValue()).booleanValue();
        boolean z = ((Boolean) C0H70.LIZJ.getValue()).booleanValue() && ((Boolean) C0H73.LIZ.getValue()).booleanValue();
        048S.LIZ();
        if (zBooleanValue) {
            MemoryEwmaConfigParameters memoryEwmaConfigParameters = (MemoryEwmaConfigParameters) C30370H6u.LIZIZ.getValue();
            C0H64 debounceConfig = MemoryPressureWatcher.getInstance().getJavaImpl().getDebounceConfig();
            debounceConfig.LIZ = memoryEwmaConfigParameters.windowSize * memoryEwmaConfigParameters.freezeFactor;
            debounceConfig.LIZIZ = memoryEwmaConfigParameters.hysteresisRatio;
            debounceConfig.LIZJ = memoryEwmaConfigParameters.dwellSize;
            MemoryPressureWatcher.getInstance().getJavaImpl().setNewEwma(memoryEwmaConfigParameters.newEwma);
            MemoryPressureWatcher.getInstance().getJavaImpl().setDebug(048S.LIZ());
            MemoryPressureWatcher.getInstance().getJavaImpl().init(new C0H78(memoryEwmaConfigParameters.period, memoryEwmaConfigParameters.windowSize, memoryEwmaConfigParameters.alpha, memoryEwmaConfigParameters.ewmaRate, memoryEwmaConfigParameters.lowValue, memoryEwmaConfigParameters.extremeValue));
        } else {
            zBooleanValue = false;
        }
        if (zBooleanValue2) {
            MemoryEwmaConfigParameters memoryEwmaConfigParameters2 = (MemoryEwmaConfigParameters) C30400H6x.LIZIZ.getValue();
            C0H64 debounceConfig2 = MemoryPressureWatcher.getInstance().getNativeImpl().getDebounceConfig();
            debounceConfig2.LIZ = memoryEwmaConfigParameters2.windowSize * memoryEwmaConfigParameters2.freezeFactor;
            debounceConfig2.LIZIZ = memoryEwmaConfigParameters2.hysteresisRatio;
            debounceConfig2.LIZJ = memoryEwmaConfigParameters2.dwellSize;
            MemoryPressureWatcher.getInstance().getNativeImpl().setNewEwma(memoryEwmaConfigParameters2.newEwma);
            MemoryPressureWatcher.getInstance().getNativeImpl().setDebug(048S.LIZ());
            boolean zBooleanValue3 = ((Boolean) C0H7A.LIZ.getValue()).booleanValue();
            MemoryPressureWatcher.getInstance().setNativeUseRss(zBooleanValue3);
            C0H7C c0h7c = zBooleanValue3 ? C0H7C.LJFF : C0H7C.LJ;
            double d = memoryEwmaConfigParameters2.lowValue;
            double d2 = memoryEwmaConfigParameters2.extremeValue;
            if (d > 0.0d && d < 1.0d && d2 > 0.0d && d2 < 1.0d) {
                long jLIZIZ = 06JS.LIZIZ(030C.LIZ());
                if (jLIZIZ >= 1073741824) {
                    double d3 = jLIZIZ;
                    double dLIZ = 09Lr.LIZ((long) (d * d3), true);
                    double d4 = c0h7c.LIZ;
                    if (dLIZ < d4) {
                        dLIZ = d4;
                    }
                    double d5 = c0h7c.LIZIZ;
                    if (dLIZ > d5) {
                        dLIZ = d5;
                    }
                    double dLIZ2 = 09Lr.LIZ((long) (d3 * d2), true);
                    double d6 = c0h7c.LIZJ;
                    if (dLIZ2 < d6) {
                        dLIZ2 = d6;
                    }
                    double d7 = c0h7c.LIZLLL;
                    if (dLIZ2 > d7) {
                        dLIZ2 = d7;
                    }
                    if (dLIZ < dLIZ2) {
                        Pair pair = new Pair(Double.valueOf(dLIZ), Double.valueOf(dLIZ2));
                        MemoryPressureWatcher.getInstance().getNativeImpl().init(new C0H78(memoryEwmaConfigParameters2.period, memoryEwmaConfigParameters2.windowSize, memoryEwmaConfigParameters2.alpha, memoryEwmaConfigParameters2.ewmaRate, ((Number) pair.getFirst()).doubleValue(), ((Number) pair.getSecond()).doubleValue()));
                    }
                }
            }
        }
        if (z) {
            MemoryEwmaConfigParameters memoryEwmaConfigParameters3 = (MemoryEwmaConfigParameters) C0H70.LIZIZ.getValue();
            C0H64 debounceConfig3 = MemoryPressureWatcher.getInstance().getSystemImpl().getDebounceConfig();
            debounceConfig3.LIZ = memoryEwmaConfigParameters3.windowSize * memoryEwmaConfigParameters3.freezeFactor;
            debounceConfig3.LIZIZ = memoryEwmaConfigParameters3.hysteresisRatio;
            debounceConfig3.LIZJ = memoryEwmaConfigParameters3.dwellSize;
            MemoryPressureWatcher.getInstance().getSystemImpl().setNewEwma(memoryEwmaConfigParameters3.newEwma);
            MemoryPressureWatcher.getInstance().getSystemImpl().setDebug(048S.LIZ());
            double d8 = memoryEwmaConfigParameters3.lowValue;
            double d9 = memoryEwmaConfigParameters3.extremeValue;
            if (d8 <= 0.7d && 0.3d <= d8 && d9 <= 0.9d && 0.6d <= d9 && d8 < d9) {
                long jLIZIZ2 = 06JS.LIZIZ(030C.LIZ());
                if (jLIZIZ2 >= 1073741824) {
                    double d10 = jLIZIZ2;
                    Pair pair2 = new Pair(Double.valueOf(09Lr.LIZ((long) (d8 * d10), true)), Double.valueOf(09Lr.LIZ((long) (d10 * d9), true)));
                    MemoryPressureWatcher.getInstance().getSystemImpl().init(new C0H78(memoryEwmaConfigParameters3.period, memoryEwmaConfigParameters3.windowSize, memoryEwmaConfigParameters3.alpha, memoryEwmaConfigParameters3.ewmaRate, ((Number) pair2.getFirst()).doubleValue(), ((Number) pair2.getSecond()).doubleValue()));
                }
            }
        }
        if (zBooleanValue || zBooleanValue2 || z) {
            MemoryPressureWatcher.getInstance().registerMemoryLevelChangeListener(new C0H7E() { // from class: X.0H7F
                @Override // X.C0H7E
                public final void LIZ(04bt r1) {
                }

                @Override // X.C0H7E
                public final void LIZIZ(04bt r1) {
                }

                @Override // X.C0H7E
                public final void LIZJ(04bt r1) {
                }
            });
            MemoryPressureWatcher.getInstance().start();
            boolean z2 = ((MemoryEwmaConfigParameters) C30370H6u.LIZIZ.getValue()).monitor || 048S.LIZ();
            boolean z3 = ((MemoryEwmaConfigParameters) C30400H6x.LIZIZ.getValue()).monitor || 048S.LIZ();
            boolean z4 = (z && ((MemoryEwmaConfigParameters) C0H70.LIZIZ.getValue()).monitor) || 048S.LIZ();
            if (z2 || z3 || z4) {
                02yS.LJ().scheduleWithFixedDelay(new 0q6M(z2, z3, z4), 0L, 300000L, TimeUnit.MILLISECONDS);
            }
        }
    }
}
