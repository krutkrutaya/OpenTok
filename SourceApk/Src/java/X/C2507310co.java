package X;

import Y.ARunnableS76S0100000_27_I1;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.10co, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2507310co {
    public final View LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function2<Float, Float, Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJI;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public boolean LJIIJ;
    public final BPEAHandler LJII = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LJIIJJI = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 703));
    public final 02zH LJIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 702));
    public final ARunnableS76S0100000_27_I1 LJIILIIL = new ARunnableS76S0100000_27_I1(this, 153);

    /* JADX WARN: Multi-variable type inference failed */
    public C2507310co(View view, Function0<Boolean> function0, Function2<? super Float, ? super Float, Unit> function2, Function0<Unit> function02) {
        this.LIZ = view;
        this.LIZIZ = function0;
        this.LIZJ = function2;
        this.LIZLLL = function02;
    }

    public final RunnableC2507210cn LIZ() {
        return (RunnableC2507210cn) this.LJIIL.getValue();
    }

    public final void LIZIZ(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LJ = System.currentTimeMillis();
            LIZ().LLJJIJIIJIL = MotionEvent.obtain(motionEvent);
            this.LJIIIIZZ = motionEvent.getX();
            this.LJIIIZ = motionEvent.getY();
            this.LJIIJ = false;
            00fM.LJJZZI(500L, this.LJII, this.LJIILIIL);
            return;
        }
        if (action != 1) {
            if (action != 2) {
                if (action == 3) {
                    this.LJII.removeCallbacks(this.LJIILIIL);
                    return;
                }
                return;
            } else {
                if (this.LJIIJ) {
                    return;
                }
                float x = motionEvent.getX() - this.LJIIIIZZ;
                float y = motionEvent.getY() - this.LJIIIZ;
                if ((x * x) + (y * y) > ((Number) this.LJIIJJI.getValue()).intValue() * ((Number) this.LJIIJJI.getValue()).intValue()) {
                    this.LJIIJ = true;
                    this.LJII.removeCallbacks(this.LJIILIIL);
                    this.LJII.removeCallbacks(LIZ());
                    return;
                }
                return;
            }
        }
        if (this.LJIIJ) {
            this.LJ = 0L;
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LJ;
        long j2 = jCurrentTimeMillis - j;
        if (j2 < 250) {
            this.LJII.removeCallbacks(this.LJIILIIL);
            if (jCurrentTimeMillis - this.LJFF < 250) {
                this.LJII.removeCallbacks(LIZ());
                this.LJI = jCurrentTimeMillis;
                if (C2507510cq.LIZ()) {
                    this.LJFF = 0L;
                }
                this.LIZJ.invoke(Float.valueOf(motionEvent.getRawX()), Float.valueOf(motionEvent.getRawY()));
            } else if (C2507510cq.LIZ() || jCurrentTimeMillis - this.LJI > 250) {
                if (!C2507510cq.LIZ() || jCurrentTimeMillis - this.LJI > 800) {
                    BPEAHandler bPEAHandler = this.LJII;
                    RunnableC2507210cn runnableC2507210cnLIZ = LIZ();
                    runnableC2507210cnLIZ.LLJJIJIL = MotionEvent.obtain(motionEvent);
                    00fM.LJJZZI(250L, bPEAHandler, runnableC2507210cnLIZ);
                }
                this.LJFF = jCurrentTimeMillis;
            }
        } else if (j2 < 500 || j == 0) {
            this.LJII.removeCallbacks(this.LJIILIIL);
            if (!C2507510cq.LIZ() || jCurrentTimeMillis - this.LJI > 800) {
                BPEAHandler bPEAHandler2 = this.LJII;
                RunnableC2507210cn runnableC2507210cnLIZ2 = LIZ();
                runnableC2507210cnLIZ2.LLJJIJIL = MotionEvent.obtain(motionEvent);
                00fM.LJJZZI(250L, bPEAHandler2, runnableC2507210cnLIZ2);
            }
            this.LJFF = jCurrentTimeMillis;
        }
        this.LJ = 0L;
    }
}
