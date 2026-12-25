package X;

import Y.ARunnableS93S0100000_44_I1;
import android.os.Looper;
import android.view.MotionEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285191aHs implements 0Gzi {
    public final int LIZ;
    public final long LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public float LJFF;
    public float LJI;
    public long LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS93S0100000_44_I1 LJIIJJI = new ARunnableS93S0100000_44_I1(this, 40);

    public C285191aHs(int i, long j, 0OQZ r6, 0Q7J r7) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = r6;
        this.LIZLLL = r7;
    }

    public final void LIZ() {
        if (!this.LJIIIIZZ && !this.LJIIIZ && this.LJIIJ) {
            this.LIZJ.invoke();
            this.LJIIIZ = true;
        }
        this.LIZLLL.invoke();
        LJ();
    }

    public final void LIZIZ() {
        this.LJIIIIZZ = true;
        this.LJ.removeCallbacks(this.LJIIJJI);
        this.LJIIJ = false;
        LJ();
    }

    public final void LIZJ(MotionEvent motionEvent, int i, int i2) {
        LJ();
        this.LJFF = motionEvent.getRawX();
        this.LJI = motionEvent.getRawY();
        this.LJII = motionEvent.getEventTime();
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
        this.LJIIJ = true;
        00fM.LJJZZI(this.LIZIZ, this.LJ, this.LJIIJJI);
    }

    public final void LIZLLL(MotionEvent motionEvent) {
        if (this.LJIIIIZZ || this.LJIIIZ || !this.LJIIJ) {
            return;
        }
        float fAbs = Math.abs(motionEvent.getRawX() - this.LJFF);
        if (fAbs <= Math.abs(motionEvent.getRawY() - this.LJI)) {
            return;
        }
        long eventTime = motionEvent.getEventTime() - this.LJII;
        if (eventTime < 0) {
            eventTime = 0;
        }
        long j = this.LIZIZ;
        if (fAbs > (eventTime >= j ? 0.0f : (this.LIZ * (j - eventTime)) / j)) {
            this.LJIIIIZZ = true;
            this.LJ.removeCallbacks(this.LJIIJJI);
            this.LJIIJ = false;
        }
    }

    public final void LJ() {
        this.LJ.removeCallbacks(this.LJIIJJI);
        this.LJIIJ = false;
        this.LJFF = 0.0f;
        this.LJI = 0.0f;
        this.LJII = 0L;
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
    }
}
