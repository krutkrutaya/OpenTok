package X;

import android.os.Process;
import android.os.SystemClock;
import java.util.ArrayDeque;

/* renamed from: X.1W11, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W11 implements 1ahN {
    public final int LIZ;
    public final int LIZIZ;
    public long LIZJ = -1;
    public long LIZLLL = -1;
    public final int LJ;
    public final ArrayDeque<Double> LJFF;

    public C1W11(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        this.LJ = iAvailableProcessors < 1 ? 1 : iAvailableProcessors;
        this.LJFF = new ArrayDeque<>();
    }

    public final Double LIZ() {
        long elapsedCpuTime = Process.getElapsedCpuTime();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.LIZJ;
        long j2 = this.LIZLLL;
        this.LIZJ = elapsedCpuTime;
        this.LIZLLL = jElapsedRealtime;
        if (j2 < 0 || jElapsedRealtime <= j2) {
            return null;
        }
        return Double.valueOf(((elapsedCpuTime - j) * 100.0d) / ((jElapsedRealtime - j2) * this.LJ));
    }

    public final void pause() {
    }

    public final void stop() {
    }
}
