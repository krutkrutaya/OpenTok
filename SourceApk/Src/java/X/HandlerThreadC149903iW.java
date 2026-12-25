package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import sw3.a;

/* renamed from: X.03iW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class HandlerThreadC149903iW extends a {
    public static volatile HandlerThreadC149903iW LLJJIJIL;
    public final Queue<C154303jE> LL;
    public Handler LLJJIJI;
    public int LLJJIJIIJIL;

    public HandlerThreadC149903iW() {
        super("npth-worker");
        this.LL = new ConcurrentLinkedQueue();
    }

    public static HandlerThreadC149903iW LIZIZ() {
        if (LLJJIJIL == null) {
            synchronized (HandlerThreadC149903iW.class) {
                if (LLJJIJIL == null) {
                    LLJJIJIL = new HandlerThreadC149903iW();
                    LLJJIJIL.start();
                }
            }
        }
        return LLJJIJIL;
    }

    public static void LIZJ(Runnable runnable) {
        HandlerThreadC149903iW handlerThreadC149903iWLIZIZ = LIZIZ();
        handlerThreadC149903iWLIZIZ.getClass();
        handlerThreadC149903iWLIZIZ.LJ(SystemClock.uptimeMillis() + 0, runnable);
    }

    public static void LIZLLL(long j, Runnable runnable) {
        HandlerThreadC149903iW handlerThreadC149903iWLIZIZ = LIZIZ();
        handlerThreadC149903iWLIZIZ.getClass();
        if (j < 0) {
            j = 0;
        }
        handlerThreadC149903iWLIZIZ.LJ(SystemClock.uptimeMillis() + j, runnable);
    }

    public static void removeCallbacks(Runnable runnable) {
        HandlerThreadC149903iW handlerThreadC149903iWLIZIZ = LIZIZ();
        synchronized (handlerThreadC149903iWLIZIZ.LL) {
            Iterator it = ((ConcurrentLinkedQueue) handlerThreadC149903iWLIZIZ.LL).iterator();
            while (it.hasNext()) {
                if (((C154303jE) it.next()).LIZ.equals(runnable)) {
                    it.remove();
                }
            }
        }
        Handler handler = handlerThreadC149903iWLIZIZ.LLJJIJI;
        if (handler != null) {
            handler.removeCallbacks(runnable);
        }
    }

    public final void LJ(long j, Runnable runnable) {
        if (this.LLJJIJI == null) {
            synchronized (this.LL) {
                if (this.LLJJIJI == null) {
                    ((ConcurrentLinkedQueue) this.LL).add(new C154303jE(j, runnable));
                    return;
                }
            }
        }
        00fM.LJLIL(this.LLJJIJI, Message.obtain(this.LLJJIJI, runnable), j);
    }

    public final void bpea_origin_onLooperPrepared() {
        super.onLooperPrepared();
        this.LLJJIJI = new Handler(Looper.myLooper());
        synchronized (this.LL) {
            while (!((ConcurrentLinkedQueue) this.LL).isEmpty()) {
                C154303jE c154303jE = (C154303jE) ((ConcurrentLinkedQueue) this.LL).poll();
                if (c154303jE != null) {
                    try {
                        00fM.LJLIL(this.LLJJIJI, Message.obtain(this.LLJJIJI, c154303jE.LIZ), c154303jE.LIZIZ);
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        while (true) {
            try {
                Looper.loop();
            } catch (Throwable th) {
                try {
                    int i = this.LLJJIJIIJIL;
                    if (i <= 5) {
                        C236103wQ.LIZIZ(i == 5 ? "NPTH_ERR_MAX" : "NPTH_CATCH", th);
                    }
                    this.LLJJIJIIJIL++;
                } catch (Throwable unused2) {
                }
            }
        }
    }

    @Override // android.os.HandlerThread
    public final void onLooperPrepared() {
        boolean zLJ = C032003Az.LJ(this.bpeaTraceContext);
        try {
            bpea_origin_onLooperPrepared();
            throw null;
        } catch (Throwable th) {
            if (zLJ) {
                C032003Az.LJFF();
            }
            throw th;
        }
    }
}
