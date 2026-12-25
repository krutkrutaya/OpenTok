package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1ZPP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZPP implements 1R4G {
    public Function0<Unit> LIZJ;
    public boolean LIZLLL;
    public final Function0<String> LIZ = AFwS146S0000000_18_I1.get$arr$(615);
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final AwS564S0100000_43_I1 LJ = new AwS564S0100000_43_I1(this, 234);

    public C1ZPP(int i) {
    }

    public final void LIZ(C1ZPQ c1zpq) {
        this.LIZJ = c1zpq;
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        0HB0.LJ.add(this.LJ);
    }

    public final void unsubscribe() {
        this.LIZJ = null;
        this.LIZIZ.removeCallbacksAndMessages(null);
        if (this.LIZLLL) {
            this.LIZLLL = false;
            0HB0.LJ.remove(this.LJ);
        }
    }
}
