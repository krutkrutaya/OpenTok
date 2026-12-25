package X;

import android.os.CountDownTimer;
import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Zc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C275891Zc8 {
    public final long LIZ;
    public final Function1<Long, Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public long LIZLLL;
    public long LJ;
    public CountDownTimerC275901Zc9 LJFF;
    public boolean LJI;

    public C275891Zc8(long j, Function0 function0, Function1 function1) {
        this.LIZ = j;
        this.LIZIZ = function1;
        this.LIZJ = function0;
        this.LJ = j;
    }

    public final void LIZ() {
        CountDownTimerC275901Zc9 countDownTimerC275901Zc9 = this.LJFF;
        if (countDownTimerC275901Zc9 != null) {
            countDownTimerC275901Zc9.cancel();
        }
        this.LJFF = null;
        this.LJI = false;
        this.LJ = this.LIZ;
    }

    public final void LIZIZ() {
        if (this.LJI) {
            return;
        }
        this.LJI = true;
        CountDownTimerC275901Zc9 countDownTimerC275901Zc9 = this.LJFF;
        if (countDownTimerC275901Zc9 != null) {
            countDownTimerC275901Zc9.cancel();
        }
        this.LJFF = null;
        this.LJ = 0L;
        this.LIZJ.invoke();
    }

    public final void LIZJ() {
        CountDownTimerC275901Zc9 countDownTimerC275901Zc9 = this.LJFF;
        if (countDownTimerC275901Zc9 == null) {
            return;
        }
        countDownTimerC275901Zc9.cancel();
        this.LJFF = null;
        long jElapsedRealtime = this.LIZLLL - SystemClock.elapsedRealtime();
        if (jElapsedRealtime < 0) {
            jElapsedRealtime = 0;
        }
        this.LJ = jElapsedRealtime;
    }

    public final void LIZLLL() {
        if (this.LJFF != null || this.LJI || this.LJ <= 0) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.LJ;
        this.LIZLLL = jElapsedRealtime + j;
        LJ(j);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Zc9, android.os.CountDownTimer] */
    public final void LJ(final long j) {
        CountDownTimerC275901Zc9 countDownTimerC275901Zc9 = this.LJFF;
        if (countDownTimerC275901Zc9 != null) {
            countDownTimerC275901Zc9.cancel();
        }
        final long j2 = 1000;
        ?? r0 = new CountDownTimer(j, j2) { // from class: X.1Zc9
            @Override // android.os.CountDownTimer
            public final void onFinish() {
                this.LIZIZ();
            }

            @Override // android.os.CountDownTimer
            public final void onTick(long j3) {
                C275891Zc8 c275891Zc8 = this;
                long jElapsedRealtime = c275891Zc8.LIZLLL - SystemClock.elapsedRealtime();
                if (jElapsedRealtime < 0) {
                    jElapsedRealtime = 0;
                }
                c275891Zc8.LJ = jElapsedRealtime;
                C275891Zc8 c275891Zc82 = this;
                c275891Zc82.LIZIZ.invoke(Long.valueOf(c275891Zc82.LJ));
            }
        };
        this.LJFF = r0;
        r0.start();
    }
}
