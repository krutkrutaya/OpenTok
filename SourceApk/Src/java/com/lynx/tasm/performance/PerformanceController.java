package com.lynx.tasm.performance;

import X.02xm;
import X.02y4;
import X.0685;
import X.0699;
import X.069B;
import X.0JmH;
import X.0JnL;
import X.0JoB;
import X.1EA4;
import X.1EAG;
import X.1EAH;
import X.1WQ6;
import X.C0Dd4;
import X.C0DdA;
import X.C0F7X;
import X.C52430Fg5;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.eventreport.LynxEventReporter;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class PerformanceController implements C0Dd4 {
    public static volatile boolean LJIIJJI;
    public static volatile C0F7X LJIIL = C0F7X.UNSET;
    public 1EAH LIZ;
    public volatile long LIZIZ;
    public WeakReference<0699> LIZJ;
    public WeakReference<LynxViewClient> LIZLLL;
    public WeakReference<069B> LJ;
    public boolean LJFF;
    public JavaOnlyMap LJI;
    public JavaOnlyArray LJII = new JavaOnlyArray();
    public int LJIIIIZZ = -1;
    public 1WQ6 LJIIIZ = null;
    public Boolean LJIIJ;

    public static /* synthetic */ void LIZLLL(PerformanceController performanceController, Map map) {
        performanceController.getClass();
        02xm.LIZ("PerformanceController@f44b.updateMemoryUsage$2L");
        if (performanceController.LIZIZ == 0) {
            02xm.LIZIZ("PerformanceController@f44b.updateMemoryUsage$2L");
            return;
        }
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            1EAG r0 = (1EAG) ((Map.Entry) it.next()).getValue();
            if (r0 != null) {
                performanceController.nativeUpdateMemoryUsage(performanceController.LIZIZ, r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL);
            }
        }
        02xm.LIZIZ("PerformanceController@f44b.updateMemoryUsage$2L");
    }

    public static /* synthetic */ void LJ(PerformanceController performanceController, String str, long j, String str2) {
        performanceController.getClass();
        02xm.LIZ("PerformanceController@f44b.setMsTiming$1L");
        if (performanceController.LIZIZ == 0) {
            02xm.LIZIZ("PerformanceController@f44b.setMsTiming$1L");
        } else {
            performanceController.nativeSetTiming(performanceController.LIZIZ, str, j * 1000, str2);
            02xm.LIZIZ("PerformanceController@f44b.setMsTiming$1L");
        }
    }

    public static /* synthetic */ void LJFF(PerformanceController performanceController, C52430Fg5 c52430Fg5) {
        performanceController.getClass();
        02xm.LIZ("PerformanceController@f44b.setExtraTiming$1L");
        if (performanceController.LIZIZ == 0) {
            02xm.LIZIZ("PerformanceController@f44b.setExtraTiming$1L");
            return;
        }
        if (c52430Fg5.LIZ > 0) {
            performanceController.nativeSetTiming(performanceController.LIZIZ, "openTime", c52430Fg5.LIZ * 1000, null);
        }
        if (c52430Fg5.LIZIZ > 0) {
            performanceController.nativeSetTiming(performanceController.LIZIZ, "containerInitStart", c52430Fg5.LIZIZ * 1000, null);
        }
        if (c52430Fg5.LIZJ > 0) {
            performanceController.nativeSetTiming(performanceController.LIZIZ, "containerInitEnd", c52430Fg5.LIZJ * 1000, null);
        }
        if (c52430Fg5.LIZLLL > 0) {
            performanceController.nativeSetTiming(performanceController.LIZIZ, "prepareTemplateStart", c52430Fg5.LIZLLL * 1000, null);
        }
        if (c52430Fg5.LJ > 0) {
            performanceController.nativeSetTiming(performanceController.LIZIZ, "prepareTemplateEnd", c52430Fg5.LJ * 1000, null);
        }
        02xm.LIZIZ("PerformanceController@f44b.setExtraTiming$1L");
    }

    public static /* synthetic */ void LJI(PerformanceController performanceController, String str, long j, String str2) {
        performanceController.getClass();
        02xm.LIZ("PerformanceController@f44b.markTiming$1L");
        if (performanceController.LIZIZ == 0) {
            02xm.LIZIZ("PerformanceController@f44b.markTiming$1L");
        } else {
            performanceController.nativeSetTiming(performanceController.LIZIZ, str, j, str2);
            02xm.LIZIZ("PerformanceController@f44b.markTiming$1L");
        }
    }

    public static /* synthetic */ void LJII(PerformanceController performanceController, long j, JavaOnlyMap javaOnlyMap, JavaOnlyArray javaOnlyArray) {
        performanceController.getClass();
        02xm.LIZ("PerformanceController@f44b.markPaintEndTimingIfNeeded$1L");
        if (performanceController.LIZIZ == 0) {
            02xm.LIZIZ("PerformanceController@f44b.markPaintEndTimingIfNeeded$1L");
        } else {
            performanceController.nativeSetPaintEndTimingAndHostPlatformTiming(performanceController.LIZIZ, j, javaOnlyMap, javaOnlyArray);
            02xm.LIZIZ("PerformanceController@f44b.markPaintEndTimingIfNeeded$1L");
        }
    }

    public static /* synthetic */ void LJIIIIZZ(PerformanceController performanceController, long j, Map map) {
        performanceController.getClass();
        02xm.LIZ("PerformanceController@f44b.setFSPTimingInfo$1L");
        if (performanceController.LIZIZ == 0) {
            02xm.LIZIZ("PerformanceController@f44b.setFSPTimingInfo$1L");
        } else {
            performanceController.nativeSetFSPTimingInfo(performanceController.LIZIZ, j, map);
            02xm.LIZIZ("PerformanceController@f44b.setFSPTimingInfo$1L");
        }
    }

    public static long LJIIIZ() {
        if (!LJIIJJI) {
            LJIIJJI = LynxEnv.inst().isNativeLibraryLoaded();
        }
        if (LJIIJJI) {
            return nativeCurrentSystemTimeMicroseconds();
        }
        LynxLog.e("PerformanceController", "Failed to call currentSystemTimeMicroseconds to obtain the timestamp.");
        return 0L;
    }

    public static boolean LJIIL() {
        C0F7X c0f7x;
        C0F7X c0f7x2;
        if (!LJIIJJI) {
            LJIIJJI = LynxEnv.inst().isNativeLibraryLoaded();
        }
        if (!LJIIJJI || (c0f7x = LJIIL) == (c0f7x2 = C0F7X.FALSE)) {
            return false;
        }
        if (c0f7x != C0F7X.UNSET) {
            return true;
        }
        boolean zNativeIsMemoryMonitorEnabled = nativeIsMemoryMonitorEnabled();
        if (zNativeIsMemoryMonitorEnabled) {
            c0f7x2 = C0F7X.TRUE;
        }
        LJIIL = c0f7x2;
        return zNativeIsMemoryMonitorEnabled;
    }

    private native void nativeAllocateMemory(long j, String str, long j2, String str2, String str3);

    public static native long nativeCurrentSystemTimeMicroseconds();

    private native void nativeDeallocateMemory(long j, String str, long j2, String str2, String str3);

    public static native boolean nativeIsMemoryMonitorEnabled();

    private native void nativeSetFSPTimingInfo(long j, long j2, Map<String, String> map);

    private native void nativeSetPaintEndTimingAndHostPlatformTiming(long j, long j2, JavaOnlyMap javaOnlyMap, JavaOnlyArray javaOnlyArray);

    private native void nativeSetTiming(long j, String str, long j2, String str2);

    private native void nativeUpdateMemoryUsage(long j, String str, long j2, int i, Map<String, String> map);

    @Override // X.C0Dd4
    public final void LIZ(String str) {
        if (this.LJFF || !C0DdA.LIZJ() || this.LJII.isEmpty()) {
            return;
        }
        if (this.LJI == null) {
            this.LJI = new JavaOnlyMap();
        } else if (str.endsWith("Start") && this.LJI.containsKey(str)) {
            return;
        }
        long jLJIIIZ = LJIIIZ();
        LJIILJJIL(jLJIIIZ, "Timing::MarkHostPlatformTiming", str);
        this.LJI.put(str, Long.valueOf(jLJIIIZ));
    }

    @Override // X.C0Dd4
    public final void LIZIZ() {
        if (this.LJFF) {
            LJIIJ();
            if (!this.LIZ.LJ || (!r2.LIZJ.isEmpty())) {
                long jLJIIIZ = LJIIIZ();
                LJIILIIL(jLJIIIZ, "Timing::Mark", "paintEnd", "");
                this.LIZ.LJ(jLJIIIZ, "paintEnd");
                return;
            }
            return;
        }
        if (!C0DdA.LIZJ() || this.LJII.isEmpty()) {
            return;
        }
        long jLJIIIZ2 = LJIIIZ();
        LJIILJJIL(jLJIIIZ2, "Timing::Mark", "paintEnd");
        JavaOnlyMap javaOnlyMap = this.LJI;
        this.LJI = null;
        JavaOnlyArray javaOnlyArray = this.LJII;
        this.LJII = new JavaOnlyArray();
        LJIILLIIL(new 0JnL(this, jLJIIIZ2, javaOnlyMap, javaOnlyArray));
    }

    @Override // X.C0Dd4
    public final JavaOnlyArray LIZJ() {
        return this.LJII;
    }

    public final void LJIIJ() {
        if (this.LJFF && this.LIZ == null) {
            1EAH r1 = new 1EAH();
            this.LIZ = r1;
            r1.LJIIIIZZ = this.LIZJ;
            r1.LJII = this.LJIIIIZZ;
            r1.LJIIIZ = this.LIZLLL;
        }
    }

    public final boolean LJIIJJI() {
        Boolean bool = this.LJIIJ;
        return bool == null ? LynxEnv.inst().enableFSP() : bool.booleanValue();
    }

    public final void LJIILIIL(long j, String str, String str2, String str3) {
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("timing_key", str2);
            map.put("timestamp", String.valueOf(j));
            map.put("pipeline_id", str3);
            map.put("instance_id", String.valueOf(this.LJIIIIZZ));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(".");
            sbLIZ.append(str2);
            TraceEvent.LJIILIIL(0L, 02y4.LIZIZ(sbLIZ), map);
        }
    }

    public final void LJIILJJIL(long j, String str, String str2) {
        if (TraceController.isTracingStarted()) {
            Iterator<Object> it = this.LJII.iterator();
            while (it.hasNext()) {
                LJIILIIL(j, str, str2, (String) it.next());
            }
        }
    }

    public final void LJIILL(String str, String str2) {
        long jLJIIIZ = LJIIIZ();
        LJIILIIL(jLJIIIZ, "Timing::Mark", str, str2);
        if (!this.LJFF) {
            LJIILLIIL(new 1EA4(this, str, jLJIIIZ, str2));
        } else {
            LJIIJ();
            this.LIZ.LJ(jLJIIIZ, str);
        }
    }

    public final void LJIILLIIL(Runnable runnable) {
        if (this.LJFF) {
            return;
        }
        LynxEventReporter.runOnReportThread(runnable);
    }

    public void onPerformanceEvent(ReadableMap readableMap) {
        0699 r2;
        if (this.LJFF) {
            return;
        }
        0699 r1 = this.LIZJ.get();
        0JmH r0 = 0JoB.LJ(readableMap);
        if (r1 != null) {
            r1.onPerformanceEvent(r0);
        }
        WeakReference<069B> weakReference = this.LJ;
        if (weakReference != null) {
            r2 = (0699) weakReference.get();
            if (r2 == null) {
                return;
            }
        } else {
            r2 = 0685.LIZJ().LIZ(069B.class);
            if (r2 == null) {
                return;
            } else {
                this.LJ = new WeakReference<>(r2);
            }
        }
        int i = readableMap.getInt("instanceId", -1);
        if (i != -1) {
            HashMap<String, Object> genericInfoWithExtraParams = LynxEventReporter.getGenericInfoWithExtraParams(Integer.valueOf(i));
            genericInfoWithExtraParams.putAll(readableMap.asHashMap());
            r2.onPerformanceEvent(0JoB.LJ(JavaOnlyMap.from(genericInfoWithExtraParams)));
        }
    }

    public void setNativePtr(long j) {
        if (this.LJFF) {
            return;
        }
        this.LIZIZ = j;
    }
}
