package X;

import android.os.SystemClock;

/* renamed from: X.1aP1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C289621aP1 implements 06Qv {
    public final long LIZ;
    public long LIZIZ;

    public C289621aP1(long j) {
        this.LIZ = j;
    }

    public final boolean LIZ(06Zx r9, String str, int i, String str2, String str3, String str4, 03OU r15) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!r9.E9(str)) {
            this.LIZIZ = jElapsedRealtime;
            return true;
        }
        if (jElapsedRealtime - this.LIZIZ <= this.LIZ) {
            return false;
        }
        this.LIZIZ = jElapsedRealtime;
        return true;
    }
}
