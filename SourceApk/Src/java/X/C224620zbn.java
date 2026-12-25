package X;

import android.os.SystemClock;

/* renamed from: X.0zbn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C224620zbn extends 0Ry4 {
    public long LIZ;
    public long LIZIZ;

    public final long LJIIJ() {
        long jUptimeMillis = this.LIZIZ > 0 ? SystemClock.uptimeMillis() - this.LIZIZ : 0L;
        this.LIZIZ = 0L;
        return jUptimeMillis;
    }

    public final long LJIIJJI() {
        long jUptimeMillis = this.LIZ > 0 ? SystemClock.uptimeMillis() - this.LIZ : 0L;
        this.LIZ = 0L;
        return jUptimeMillis;
    }

    public void LJIIL(int i, String str) {
    }

    public void LJIILIIL() {
    }

    public void LJIILJJIL(int i, String str) {
    }

    public void LJIILL() {
    }
}
