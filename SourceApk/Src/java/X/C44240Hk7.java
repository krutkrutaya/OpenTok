package X;

import android.os.SystemClock;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C44240Hk7 {
    public final 033M LIZ;
    public final long LIZIZ;
    public final Function0<Unit> LIZJ;
    public volatile long LIZLLL;
    public 040a LJ;
    public 03CW LJFF;

    public C44240Hk7(long j, C44250Hk8 c44250Hk8, 03SV r4) {
        this.LIZ = r4;
        this.LIZIZ = j;
        this.LIZJ = c44250Hk8;
    }

    public final void LIZ() {
        if (this.LIZLLL == 0) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZLLL;
        if (jElapsedRealtime < this.LIZIZ) {
            040a r0 = this.LJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LJ = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C44920HlD(this, jElapsedRealtime, null), 3);
            return;
        }
        040a r02 = this.LJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LJ = null;
        03CW r03 = this.LJFF;
        if (r03 != null) {
            r03.dispose();
        }
        this.LJFF = null;
        this.LIZLLL = 0L;
        this.LIZJ.invoke();
    }
}
