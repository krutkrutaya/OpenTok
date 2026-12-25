package X;

import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ukv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22150Ukv {
    public final Function1<Integer, Unit> LIZ;
    public final Function1<Integer, Unit> LIZIZ;
    public final int LIZLLL;
    public final float LJFF;
    public long LJI;
    public float LJII;
    public float LJIIIIZZ;
    public long LJIIIZ;
    public float LJIIJ;
    public float LJIIJJI;
    public RunnableC22160Ukw LJIIL;
    public long LJIILIIL;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final long LJ = ViewConfiguration.getLongPressTimeout();

    public C22150Ukv(Context context, C18920Ufi c18920Ufi, C22140Uku c22140Uku) {
        this.LIZ = c18920Ufi;
        this.LIZIZ = c22140Uku;
        this.LIZLLL = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LJFF = 100 * context.getResources().getDisplayMetrics().density;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [X.0Ukw, java.lang.Runnable] */
    public final void LIZ(MotionEvent motionEvent, int i) {
        if (motionEvent == null) {
            return;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LJI = SystemClock.elapsedRealtime();
            this.LJII = motionEvent.getRawX();
            this.LJIIIIZZ = motionEvent.getRawY();
            if (this.LJIIL != null) {
                long j = this.LJIIIZ;
                if (j <= 0 || this.LJI - j > i || ((float) Math.hypot(this.LJII - this.LJIIJ, r5 - this.LJIIJJI)) > this.LJFF) {
                    RunnableC22160Ukw runnableC22160Ukw = this.LJIIL;
                    if (runnableC22160Ukw != null) {
                        this.LIZJ.removeCallbacks(runnableC22160Ukw);
                    }
                    this.LJIIL = null;
                    return;
                }
                Function1<Integer, Unit> function1 = this.LIZIZ;
                long j2 = this.LJIIIZ;
                function1.invoke(Integer.valueOf(j2 <= 0 ? -1 : (int) (SystemClock.elapsedRealtime() - j2)));
                LIZIZ();
                return;
            }
            return;
        }
        if (actionMasked != 1) {
            if (actionMasked == 3) {
                LIZIZ();
                return;
            }
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j3 = this.LJI;
        if (j3 <= 0 || jElapsedRealtime - j3 > this.LJ || ((float) Math.hypot(motionEvent.getRawX() - this.LJII, motionEvent.getRawY() - this.LJIIIIZZ)) > this.LIZLLL) {
            LIZIZ();
            return;
        }
        if (this.LJIIL == null) {
            long j4 = this.LJIILIIL;
            if (j4 <= 0 || jElapsedRealtime - j4 >= 200) {
                this.LJIIIZ = jElapsedRealtime;
                this.LJIIJ = motionEvent.getRawX();
                this.LJIIJJI = motionEvent.getRawY();
                final long j5 = this.LJIIIZ;
                ?? r3 = new Runnable() { // from class: X.0Ukw
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("MultiGuestTapWindowObserver@f75c.onUp$runnable$1");
                        try {
                            C22150Ukv c22150Ukv = this.LL;
                            c22150Ukv.LJIIL = null;
                            c22150Ukv.LJIILIIL = SystemClock.elapsedRealtime();
                            Function1<Integer, Unit> function12 = this.LL.LIZ;
                            long j6 = j5;
                            function12.invoke(Integer.valueOf(j6 <= 0 ? -1 : (int) (SystemClock.elapsedRealtime() - j6)));
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("MultiGuestTapWindowObserver@f75c.onUp$runnable$1");
                        }
                        02xm.LIZIZ("MultiGuestTapWindowObserver@f75c.onUp$runnable$1");
                    }
                };
                this.LJIIL = r3;
                00fM.LJJZZI(i, this.LIZJ, (Runnable) r3);
            }
        }
    }

    public final void LIZIZ() {
        RunnableC22160Ukw runnableC22160Ukw = this.LJIIL;
        if (runnableC22160Ukw != null) {
            this.LIZJ.removeCallbacks(runnableC22160Ukw);
        }
        this.LJIIL = null;
        this.LJI = 0L;
        this.LJIIIZ = 0L;
    }
}
