package X;

import Y.ARunnableS92S0100000_43_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.1ZNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C271421ZNx {
    public final 0qAU LIZJ;
    public final C271371ZNs LIZLLL;
    public final long LJII;
    public final int LJIIIIZZ;
    public final Set<InterfaceC271431ZNy> LIZ = new HashSet();
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public C261271Yte LJ = null;
    public boolean LJFF = false;
    public int LJI = 0;

    public C271421ZNx(0qAU r3, C271371ZNs c271371ZNs, long j, int i) {
        this.LJII = 10000L;
        this.LJIIIIZZ = 5;
        this.LIZJ = r3;
        this.LIZLLL = c271371ZNs;
        this.LJII = j;
        this.LJIIIIZZ = i;
    }

    public final void LIZ() {
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        0qAU r2 = this.LIZJ;
        r2.LIZ.execute(new ARunnableS92S0100000_43_I1(this, 111));
    }
}
