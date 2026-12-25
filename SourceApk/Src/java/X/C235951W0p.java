package X;

import android.os.Process;
import android.os.SystemClock;

/* renamed from: X.1W0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C235951W0p {
    public long LIZ;
    public long LIZIZ;
    public volatile long LIZJ;
    public volatile long LIZLLL;

    public final double LIZ() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long elapsedCpuTime = Process.getElapsedCpuTime();
        long j = jElapsedRealtime - this.LIZIZ;
        long j2 = elapsedCpuTime - this.LIZ;
        this.LIZIZ = jElapsedRealtime;
        this.LIZ = elapsedCpuTime;
        this.LIZJ = j2;
        this.LIZLLL = j;
        if (j <= 0) {
            return 0.0d;
        }
        return j2 / j;
    }
}
