package X;

import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70760KmF {
    public final Handler LIZ;
    public Function0<Unit> LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public boolean LJFF;
    public boolean LJI;
    public long LJ = -1;
    public final RunnableC70770KmG LJII = new Runnable() { // from class: X.0KmG
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("LivePauseRunnable@3bf3.runnable$1");
            try {
                C70760KmF c70760KmF = this.LL;
                c70760KmF.LJFF = false;
                Function0<Unit> function0 = c70760KmF.LIZIZ;
                c70760KmF.LIZIZ = null;
                if (function0 != null) {
                    function0.invoke();
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("LivePauseRunnable@3bf3.runnable$1");
            }
            02xm.LIZIZ("LivePauseRunnable@3bf3.runnable$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0KmG] */
    public C70760KmF(BPEAHandler bPEAHandler) {
        this.LIZ = bPEAHandler;
    }

    public final void LIZ() {
        this.LIZ.removeCallbacks(this.LJII);
        this.LIZIZ = null;
        this.LJFF = false;
        this.LJI = false;
        this.LJ = -1L;
    }

    public final void LIZIZ(long j, Function0<Unit> function0) {
        LIZ();
        this.LIZIZ = function0;
        if (j < 0) {
            j = 0;
        }
        this.LIZJ = j;
        this.LIZLLL = SystemClock.uptimeMillis();
        this.LJFF = true;
        00fM.LJJZZI(this.LIZJ, this.LIZ, this.LJII);
    }
}
