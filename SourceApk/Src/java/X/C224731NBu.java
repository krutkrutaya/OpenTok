package X;

import Y.ARunnableS86S0100000_37_I1;
import android.os.SystemClock;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224731NBu {
    public final View LIZ;
    public final long LIZIZ;
    public final PathInterpolator LIZJ;
    public final Function1<Float, Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final Function0<Unit> LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public long LJIIIZ;
    public final ARunnableS86S0100000_37_I1 LJIIJ = new ARunnableS86S0100000_37_I1(this, 105);
    public final ARunnableS86S0100000_37_I1 LJIIJJI = new ARunnableS86S0100000_37_I1(this, 104);

    /* JADX WARN: Multi-variable type inference failed */
    public C224731NBu(View view, long j, PathInterpolator pathInterpolator, Function1<? super Float, Unit> function1, Function0<Unit> function0, Function0<Unit> function02) {
        this.LIZ = view;
        this.LIZIZ = j;
        this.LIZJ = pathInterpolator;
        this.LIZLLL = function1;
        this.LJ = function0;
        this.LJFF = function02;
    }

    public final void LIZ() {
        if (this.LJII || this.LJIIIIZZ) {
            return;
        }
        this.LJII = true;
        HandlerHook.viewRemoveCallbacks(this.LIZ, this.LJIIJ);
        HandlerHook.viewRemoveCallbacks(this.LIZ, this.LJIIJJI);
        this.LJ.invoke();
    }

    public final void LIZIZ() {
        if (this.LJII || this.LJIIIIZZ || this.LJI) {
            return;
        }
        this.LJI = true;
        this.LJIIIZ = SystemClock.uptimeMillis();
        this.LIZLLL.invoke(Float.valueOf(0.0f));
        if (this.LIZ.isAttachedToWindow()) {
            this.LIZ.postOnAnimation(this.LJIIJJI);
        } else {
            this.LJIIIIZZ = true;
            this.LJFF.invoke();
        }
    }

    public final void LIZJ() {
        if (this.LJII || this.LJIIIIZZ || this.LJI) {
            return;
        }
        if (this.LIZ.isAttachedToWindow()) {
            this.LIZ.postOnAnimation(this.LJIIJ);
        } else {
            LIZIZ();
        }
    }
}
