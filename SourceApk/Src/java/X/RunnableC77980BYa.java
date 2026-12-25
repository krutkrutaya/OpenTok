package X;

import com.bytedance.pumbaa.apicalling.core.PerformanceOptimizationConfig;
import kotlin.Unit;

/* renamed from: X.0BYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class RunnableC77980BYa implements Runnable {
    public final /* synthetic */ PerformanceOptimizationConfig LL;

    @Override // java.lang.Runnable
    public final void run() {
        Unit unit;
        Unit unit2;
        Unit unit3;
        Unit unit4;
        PerformanceOptimizationConfig performanceOptimizationConfig = this.LL;
        C751802xm.LIZ("SystemApiWarmUp@25aa.onInitialized$system_api_release$1L");
        08j1.LIZ.getClass();
        boolean z = performanceOptimizationConfig.enablePerformanceCalibration && performanceOptimizationConfig.enablePerformanceWarmup && 03BK.Default.nextBoolean();
        if (performanceOptimizationConfig.enablePerformanceCalibration && z) {
            try {
                C78220BYy.LIZ();
                unit4 = Unit.LIZ;
                030D.constructor-impl(unit4);
            } catch (Throwable th) {
                unit4 = new 030F(th);
                030D.constructor-impl(unit4);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit4);
            if (th2 != null && 07Qw.LIZ) {
                th2.toString();
            }
        }
        if (performanceOptimizationConfig.enablePerformanceWarmup) {
            try {
                C78220BYy.LIZLLL();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th3) {
                unit = new 030F(th3);
                030D.constructor-impl(unit);
            }
            Throwable th4 = 030D.exceptionOrNull-impl(unit);
            if (th4 != null && 07Qw.LIZ) {
                th4.toString();
            }
        }
        if (performanceOptimizationConfig.enablePerformanceCalibration && !z) {
            try {
                C78220BYy.LIZ();
                unit3 = Unit.LIZ;
                030D.constructor-impl(unit3);
            } catch (Throwable th5) {
                unit3 = new 030F(th5);
                030D.constructor-impl(unit3);
            }
            Throwable th6 = 030D.exceptionOrNull-impl(unit3);
            if (th6 != null && 07Qw.LIZ) {
                th6.toString();
            }
        }
        if (performanceOptimizationConfig.enableSystemApiWarmup) {
            try {
                08j1.LIZ.getClass();
                08j1.LIZIZ();
                unit2 = Unit.LIZ;
                030D.constructor-impl(unit2);
            } catch (Throwable th7) {
                unit2 = new 030F(th7);
                030D.constructor-impl(unit2);
            }
            Throwable th8 = 030D.exceptionOrNull-impl(unit2);
            if (th8 != null && 07Qw.LIZ) {
                th8.toString();
            }
        }
        C751802xm.LIZIZ("SystemApiWarmUp@25aa.onInitialized$system_api_release$1L");
    }
}
