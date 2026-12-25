package X;

import com.bytedance.memrelief.pressure.MemoryPressureWatcher;
import com.ss.android.ugc.aweme.memory.ab.MemoryDumpHprofConfig;
import com.ss.android.ugc.aweme.memory.task.MemoryOptimizeTask;

/* renamed from: X.06r5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC262106r5 implements Runnable {
    public final /* synthetic */ MemoryOptimizeTask LL;

    public RunnableC262106r5(MemoryOptimizeTask memoryOptimizeTask) {
        this.LL = memoryOptimizeTask;
    }

    public final void LIZ() {
        try {
            0IRv.LIZ();
        } catch (Throwable unused) {
        }
        try {
            0IS0.LIZ();
        } catch (Throwable unused2) {
        }
        try {
            this.LL.getClass();
            MemoryOptimizeTask.LJ();
        } catch (Throwable unused3) {
        }
        try {
            0ISa.LIZ();
        } catch (Throwable unused4) {
        }
        try {
            08Vw.LIZIZ();
        } catch (Throwable unused5) {
        }
        try {
            0ISc.LIZIZ();
        } catch (Throwable unused6) {
        }
        try {
            if (((MemoryDumpHprofConfig) 0ISe.LIZIZ.getValue()).enable) {
                MemoryPressureWatcher.getInstance().registerMemoryLevelChangeListener(0quT.LIZJ);
            }
        } catch (Throwable unused7) {
        }
        try {
            0ISg.LIZ();
        } catch (Throwable unused8) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MemoryOptimizeTask@4ed3.run$8");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MemoryOptimizeTask@4ed3.run$8");
        }
        02xm.LIZIZ("MemoryOptimizeTask@4ed3.run$8");
    }
}
