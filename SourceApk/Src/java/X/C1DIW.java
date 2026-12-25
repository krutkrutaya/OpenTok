package X;

import Y.ARunnableS82S0100000_33_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.AwS87S1000000_33_I1;

/* renamed from: X.1DIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DIW {
    public C1DHY LIZ;
    public C1DIX LIZJ;
    public long LIZLLL;
    public int LJ;
    public boolean LJFF;
    public boolean LJI;
    public C156021DHh LIZIZ = C156021DHh.LIZIZ;
    public final BPEAHandler LJII = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS82S0100000_33_I1 LJIIIIZZ = new ARunnableS82S0100000_33_I1(this, 59);
    public final ARunnableS82S0100000_33_I1 LJIIIZ = new ARunnableS82S0100000_33_I1(this, 60);
    public final Set<String> LJIIJ = new LinkedHashSet();
    public final LinkedHashSet<String> LJIIJJI = new LinkedHashSet<>();

    public final void LIZ() {
        this.LIZJ = null;
        this.LIZLLL = 0L;
        this.LJ = 0;
        this.LJFF = false;
        this.LJI = false;
        this.LJIIJ.clear();
        this.LJIIJJI.clear();
        this.LJII.removeCallbacks(this.LJIIIIZZ);
        this.LJII.removeCallbacks(this.LJIIIZ);
    }

    public final void LIZIZ(String str) {
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        this.LJII.removeCallbacks(this.LJIIIIZZ);
        this.LJII.removeCallbacks(this.LJIIIZ);
        if (this.LJ > 0) {
            new 01Sy();
            01Sy.LIZIZ("MynaMultiViews", new AwS146S1100000_33_I1(str, this, 18));
            C1DIX c1dix = this.LIZJ;
            if (c1dix != null) {
                c1dix.LIZ(this.LIZLLL);
                return;
            }
            return;
        }
        new 01Sy();
        01Sy.LIZIZ("MynaMultiViews", new AwS87S1000000_33_I1(str, 8));
        C1DIX c1dix2 = this.LIZJ;
        if (c1dix2 != null) {
            c1dix2.LIZIZ(03FD.INSTANCE);
        }
    }

    public final void LIZJ(String str) {
        if (!this.LJI || this.LJFF) {
            return;
        }
        if (!this.LJIIJ.add(str)) {
            new 01Sy();
            01Sy.LIZ("MynaMultiViews", new AwS87S1000000_33_I1(str, 9));
            return;
        }
        new 01Sy();
        01Sy.LIZIZ("MynaMultiViews", new AwS146S1100000_33_I1(str, this, 19));
        if ((!this.LJIIJJI.isEmpty()) && this.LJIIJ.containsAll(this.LJIIJJI)) {
            LIZIZ("all-arrived (with fails)");
        } else {
            this.LJII.removeCallbacks(this.LJIIIIZZ);
            00fM.LJJLJ(this.LJII, this.LJIIIIZZ);
        }
    }
}
