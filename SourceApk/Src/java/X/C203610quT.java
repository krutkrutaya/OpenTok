package X;

import Y.ARunnableS13S1100000_23_I1;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.memory.ab.MemoryDumpHprofConfig;

/* renamed from: X.0quT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C203610quT {
    public static volatile long LIZIZ;
    public static final C203610quT LIZ = new C203610quT();
    public static final C203540quM LIZJ = new 0H7E() { // from class: X.0quM
        public final void LIZ(04bt r1) {
        }

        public final void LIZIZ(04bt r11) {
            MemoryDumpHprofConfig memoryDumpHprofConfig = (MemoryDumpHprofConfig) 0ISe.LIZIZ.getValue();
            if (r11.ordinal() < memoryDumpHprofConfig.level) {
                return;
            }
            long j = memoryDumpHprofConfig.interval;
            synchronized (C203610quT.LIZ) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (j <= 0 || C203610quT.LIZIZ == 0 || jElapsedRealtime - C203610quT.LIZIZ >= j) {
                    C203610quT.LIZIZ = jElapsedRealtime;
                    C203440quC.LJ.execute(new ARunnableS13S1100000_23_I1(EnumC203490quH.HIPPO, 14));
                }
            }
        }

        public final void LIZJ(04bt r1) {
        }
    };
}
