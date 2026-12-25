package X;

import Y.ARunnableS90S0100000_41_I1;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TmY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TmY {
    public long LIZ;
    public final long LIZIZ;
    public final C1TmZ LIZJ;
    public final String LIZLLL;
    public long LJ;
    public long LJFF;
    public BPEAHandler LJII;
    public HandlerThread LJIIIZ;
    public volatile 1F86 LJI = 1F86.INIT;
    public final ARunnableS90S0100000_41_I1 LJIIIIZZ = new ARunnableS90S0100000_41_I1(this, 109);

    public C1TmY(long j, long j2, C1TmZ c1TmZ, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = c1TmZ;
        this.LIZLLL = str;
    }

    public final void LIZ() {
        this.LJI = 1F86.STOP;
        Handler handlerLIZIZ = LIZIZ();
        if (handlerLIZIZ != null) {
            ARunnableS90S0100000_41_I1 aRunnableS90S0100000_41_I1 = this.LJIIIIZZ;
            if (aRunnableS90S0100000_41_I1 == null) {
                aRunnableS90S0100000_41_I1 = null;
            }
            handlerLIZIZ.removeCallbacks(aRunnableS90S0100000_41_I1);
        }
        HandlerThread handlerThread = this.LJIIIZ;
        if (handlerThread != null) {
            handlerThread.quitSafely();
        }
        this.LJIIIZ = null;
        this.LJII = null;
    }

    public final Handler LIZIZ() {
        Looper looperQ2;
        if (this.LJIIIZ == null) {
            HandlerThread handlerThread = new HandlerThread(this.LIZLLL);
            this.LJIIIZ = handlerThread;
            try {
                handlerThread.start();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        if (this.LJII == null) {
            HandlerThread handlerThread2 = this.LJIIIZ;
            this.LJII = (handlerThread2 == null || (looperQ2 = 00fM.Q2(handlerThread2)) == null) ? null : new BPEAHandler(looperQ2);
        }
        return this.LJII;
    }

    public final void LIZJ() {
        if (this.LJI != 1F86.RUNNING) {
            return;
        }
        this.LJI = 1F86.PAUSE;
        Handler handlerLIZIZ = LIZIZ();
        if (handlerLIZIZ != null) {
            ARunnableS90S0100000_41_I1 aRunnableS90S0100000_41_I1 = this.LJIIIIZZ;
            if (aRunnableS90S0100000_41_I1 == null) {
                aRunnableS90S0100000_41_I1 = null;
            }
            handlerLIZIZ.removeCallbacks(aRunnableS90S0100000_41_I1);
        }
        this.LJFF = this.LJ - SystemClock.elapsedRealtime();
    }

    public final void LIZLLL() {
        if (this.LJI != 1F86.PAUSE) {
            return;
        }
        this.LJI = 1F86.RUNNING;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.LJFF;
        this.LJ = jElapsedRealtime + j;
        long j2 = this.LIZ - j;
        long j3 = this.LIZIZ;
        long j4 = j3 - (j2 % j3);
        Handler handlerLIZIZ = LIZIZ();
        if (handlerLIZIZ != null) {
            ARunnableS90S0100000_41_I1 aRunnableS90S0100000_41_I1 = this.LJIIIIZZ;
            if (aRunnableS90S0100000_41_I1 == null) {
                aRunnableS90S0100000_41_I1 = null;
            }
            00fM.LJJZZI(j4, handlerLIZIZ, aRunnableS90S0100000_41_I1);
        }
    }

    public final void LJ() {
        this.LJI = 1F86.RUNNING;
        C1TmZ c1TmZ = this.LIZJ;
        if (c1TmZ != null) {
            c1TmZ.onStart();
        }
        if (this.LIZ <= 0) {
            this.LJI = 1F86.FINISH;
            C1TmZ c1TmZ2 = this.LIZJ;
            if (c1TmZ2 != null) {
                c1TmZ2.onFinish();
                return;
            }
            return;
        }
        this.LJ = SystemClock.elapsedRealtime() + this.LIZ;
        Handler handlerLIZIZ = LIZIZ();
        if (handlerLIZIZ != null) {
            ARunnableS90S0100000_41_I1 aRunnableS90S0100000_41_I1 = this.LJIIIIZZ;
            if (aRunnableS90S0100000_41_I1 == null) {
                aRunnableS90S0100000_41_I1 = null;
            }
            00fM.LJJLJ(handlerLIZIZ, aRunnableS90S0100000_41_I1);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("countDownAction handler: ");
        sbLIZ.append(this.LJII);
        sbLIZ.append(" isMainLooper: ");
        sbLIZ.append(Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()));
        079B.LIZ(02y4.LIZIZ(sbLIZ));
    }
}
