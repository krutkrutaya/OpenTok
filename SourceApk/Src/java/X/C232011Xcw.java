package X;

import Y.ARunnableS92S0100000_43_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Xcw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232011Xcw {
    public final Function0<Unit> LIZ;
    public boolean LIZJ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS92S0100000_43_I1 LIZLLL = new ARunnableS92S0100000_43_I1(this, 142);

    public C232011Xcw(1b4x r3) {
        this.LIZ = r3;
    }

    public final boolean LIZ() {
        boolean z = this.LIZJ;
        this.LIZJ = false;
        this.LIZIZ.removeCallbacks(this.LIZLLL);
        return z;
    }
}
