package X;

import Y.ARunnableS0S0210100_38_I1;
import android.os.SystemClock;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;

/* renamed from: X.1NmC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274421NmC {
    public final PdpViewModel LIZ;
    public boolean LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public long LJII;
    public ARunnableS0S0210100_38_I1 LJIIIIZZ;

    public C274421NmC(PdpViewModel pdpViewModel) {
        this.LIZ = pdpViewModel;
    }

    public final void LIZ(Image image, boolean z, boolean z2) {
        if (this.LJ || this.LIZ.LLLJL || z2) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LJ = true;
        ARunnableS0S0210100_38_I1 aRunnableS0S0210100_38_I1 = new ARunnableS0S0210100_38_I1(this, z, image, jElapsedRealtime, 0);
        if (this.LJII > 0) {
            aRunnableS0S0210100_38_I1.run();
        } else {
            this.LJIIIIZZ = aRunnableS0S0210100_38_I1;
        }
    }

    public final void LIZIZ(Image image) {
        if (this.LJ) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this.LIZ), 03M1.LIZJ, (040F) null, new C274411NmB(image, this.LIZ.LLLJL, this, SystemClock.elapsedRealtime(), null), 2);
    }
}
