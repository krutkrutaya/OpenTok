package X;

import android.os.SystemClock;

/* renamed from: X.1JZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JZB {
    public long LIZ;
    public long LIZIZ;

    public final long LIZ() {
        return this.LIZIZ > 0 ? SystemClock.elapsedRealtime() - this.LIZIZ : this.LIZ;
    }

    public final void LIZIZ() {
        if (this.LIZIZ == 0) {
            this.LIZIZ = SystemClock.elapsedRealtime();
        }
    }

    public final void LIZJ() {
        if (this.LIZIZ > 0) {
            this.LIZ = SystemClock.elapsedRealtime() - this.LIZIZ;
            this.LIZIZ = 0L;
        }
    }
}
