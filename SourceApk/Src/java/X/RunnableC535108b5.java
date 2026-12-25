package X;

import com.bytedance.otis.resource.cpu.CpuNative;
import com.bytedance.otis.resource.cpu.OtisCPUTime;
import com.bytedance.otis.resource.thread.ThreadDetectNative;
import com.bytedance.otis.resource.thread.ThreadDumper;
import com.bytedance.otis.resource.thread.ThreadStatusNative;
import com.ss.android.ugc.aweme.diagnosis.DiagnosisRunnableMonitorTask;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.08b5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC535108b5 implements Runnable {
    public final /* synthetic */ DiagnosisRunnableMonitorTask LL;

    public RunnableC535108b5(DiagnosisRunnableMonitorTask diagnosisRunnableMonitorTask) {
        this.LL = diagnosisRunnableMonitorTask;
    }

    public final void LIZ() {
        DiagnosisRunnableMonitorTask diagnosisRunnableMonitorTask = this.LL;
        diagnosisRunnableMonitorTask.getClass();
        if (C03BK.Default.nextFloat() < ((Number) 182W.LIZ.getValue()).floatValue()) {
            if (09xP.LIZ.compareAndSet(false, true)) {
                09xP.LIZIZ.invoke();
            }
            if (((Boolean) C083E.LIZJ.getValue()).booleanValue()) {
                long jLongValue = ((Number) 1EzJ.LIZ.getValue()).longValue();
                if (!1QJT.LIZ) {
                    1QJT.LIZ = true;
                    1QJT.LIZIZ = jLongValue;
                    1QJT.LIZJ = 0L;
                    CpuNative cpuNative = CpuNative.LIZ;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    OtisCPUTime otisCPUTimeDumpOtisCpuTime = CpuNative.dumpOtisCpuTime(true, true, true, (int[]) null, false, false);
                    otisCPUTimeDumpOtisCpuTime.setRefreshTime(jCurrentTimeMillis);
                    1QJT.LIZLLL = otisCPUTimeDumpOtisCpuTime;
                    02xh r0 = C613808nm.LIZ;
                    HashMap map = new HashMap();
                    try {
                        ThreadStatusNative.getAllThreadCpuTime(map, 0L);
                    } catch (Throwable unused) {
                    }
                    for (Map.Entry entry : map.entrySet()) {
                        ConcurrentHashMap concurrentHashMap = 1QJT.LJI;
                        Object key = entry.getKey();
                        entry.getKey();
                        concurrentHashMap.put(key, new 1QJW(((Number) entry.getValue()).longValue(), 0L, (String) 1Pxy.LIZLLL.invoke(), (String) null, (Map) 1Pxy.LJ.invoke(), (Map) null, 84));
                    }
                    1QJT.LJFF = 1QJT.LJI.size();
                    ThreadDetectNative.config(false, false);
                    ThreadDumper threadDumper = ThreadDumper.LIZ;
                    1QJa r02 = (1QJa) 1QJT.LJIIIIZZ.getValue();
                    threadDumper.getClass();
                    ThreadDumper.LIZIZ = r02;
                    ThreadDetectNative.open();
                    ((C08SQ) 1QJT.LJII.getValue()).LIZ(true);
                }
            } else {
                ((C08SQ) 1QJe.LIZ.getValue()).LIZ(true);
            }
            010Q.LJIIIIZZ(((Number) 1EzJ.LIZ.getValue()).longValue()).LIZLLL(new 1QJd(diagnosisRunnableMonitorTask));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DiagnosisRunnableMonitorTask@6cad.start$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DiagnosisRunnableMonitorTask@6cad.start$1");
        }
        02xm.LIZIZ("DiagnosisRunnableMonitorTask@6cad.start$1");
    }
}
