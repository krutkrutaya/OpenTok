package X;

import Y.ARunnableS84S0100000_35_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1I6W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I6W {
    public boolean LIZJ;
    public double LIZLLL;
    public long LJ;
    public long LJFF;
    public boolean LJI;
    public boolean LJII;
    public Function1<? super C1I52, Unit> LJIIIIZZ;
    public final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(466));
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS84S0100000_35_I1 LJIIIZ = new ARunnableS84S0100000_35_I1(this, 123);
    public final C1I6Y LJIIJ = new C1I6Y(this);

    public final void LIZ() {
        Unit unit;
        if (this.LIZJ) {
            this.LIZJ = false;
            this.LJIIIIZZ = null;
            this.LIZIZ.removeCallbacks(this.LJIIIZ);
            try {
                ((04aX) this.LIZ.getValue()).LJI();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                0ZxM.LIZIZ("PlayableMainFpsSampler", "cancel failed", th2);
            }
        }
    }
}
