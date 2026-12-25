package X;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1HVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279451HVb {
    public final int LIZ;
    public final AtomicBoolean LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;
    public final ClassLoader LJ;
    public int LJFF;

    public C279451HVb(int i, AtomicBoolean atomicBoolean, boolean z, long j) {
        this.LIZ = i;
        this.LIZIZ = atomicBoolean;
        this.LIZJ = z;
        this.LIZLLL = j;
        ClassLoader classLoader = C279451HVb.class.getClassLoader();
        this.LJ = classLoader == null ? ClassLoader.getSystemClassLoader() : classLoader;
    }

    public final boolean LIZ() {
        return !this.LIZIZ.get() && SystemClock.uptimeMillis() < this.LIZLLL;
    }

    public final void LIZIZ(int i, Throwable th) {
        int i2 = this.LJFF;
        if (i2 < 8) {
            this.LJFF = i2 + 1;
            05zl r2 = 05zl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("class=");
            sbLIZ.append(i);
            sbLIZ.append(" error=");
            sbLIZ.append(th.getClass().getSimpleName());
            05xg.LJIILL(r2, "EditClassPreload", C753602y4.LIZIZ(sbLIZ));
        }
    }
}
