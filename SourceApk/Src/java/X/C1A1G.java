package X;

import Y.ARunnableS92S0100000_43_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1a1G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a1G {
    public final C1a1P LIZIZ;
    public long LIZLLL;
    public boolean LJ;
    public long LJFF;
    public final long LIZ = 1500;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS92S0100000_43_I1 LJI = new ARunnableS92S0100000_43_I1(this, 74);

    public C1a1G(C1a1P c1a1P) {
        this.LIZIZ = c1a1P;
    }

    public final void LIZ() {
        this.LJ = false;
        this.LIZJ.removeCallbacks(this.LJI);
        this.LIZLLL = 0L;
    }
}
