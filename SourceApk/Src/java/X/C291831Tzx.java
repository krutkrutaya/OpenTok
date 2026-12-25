package X;

import Y.ARunnableS13S0200100_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.services.performance.LagDataCallback;
import java.util.ArrayList;
import java.util.LinkedList;

/* renamed from: X.1Tzx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291831Tzx {
    public final String LIZ;
    public C291851Tzz LIZJ;
    public boolean LJFF;
    public boolean LJI;
    public long LJII;
    public LagDataCallback LJIIIIZZ;
    public final C291851Tzz LIZIZ = new C291851Tzz(-1, null);
    public LinkedList<C291851Tzz> LIZLLL = new LinkedList<>();
    public final ARunnableS90S0100000_41_I1 LJ = new ARunnableS90S0100000_41_I1(this, 64);
    public int LJIIIZ = LSPassThroughRecordSizeConfig.DEFAULT;

    public C291831Tzx(String str) {
        this.LIZ = str;
    }

    public final void LIZ(LagDataCallback lagDataCallback) {
        synchronized (this) {
            this.LJIIIIZZ = lagDataCallback;
        }
    }

    public final void LIZIZ() {
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        this.LJII = SystemClock.uptimeMillis();
        this.LIZLLL.clear();
        C291841Tzy c291841Tzy = (C291841Tzy) C291841Tzy.LLJJIJIL.getValue();
        if (c291841Tzy != null) {
            ((ArrayList) c291841Tzy.LLJJIJI).add(this);
            if (c291841Tzy.LLJJIJIIJIL) {
                return;
            }
            C04YB.LJJIIZ.LJ(c291841Tzy);
            c291841Tzy.LLJJIJIIJIL = true;
        }
    }

    public final void LIZJ() {
        if (this.LJFF) {
            this.LJFF = false;
            if (this.LJI) {
                03xi.LIZIZ().removeCallbacks(this.LJ);
            }
            this.LJI = false;
            C291841Tzy c291841Tzy = (C291841Tzy) C291841Tzy.LLJJIJIL.getValue();
            if (c291841Tzy != null) {
                ((ArrayList) c291841Tzy.LLJJIJI).remove(this);
                if (((ArrayList) c291841Tzy.LLJJIJI).isEmpty() && c291841Tzy.LLJJIJIIJIL) {
                    C04YB.LJJIIZ.LJIIZILJ(c291841Tzy);
                    c291841Tzy.LLJJIJIIJIL = false;
                }
            }
            LinkedList<C291851Tzz> linkedList = this.LIZLLL;
            this.LIZLLL = new LinkedList<>();
            C080104as.LIZ.LIZJ(new ARunnableS13S0200100_41_I1(linkedList, SystemClock.uptimeMillis() - this.LJII, this, 2));
            this.LJII = 0L;
            C291851Tzz c291851Tzz = this.LIZIZ;
            c291851Tzz.LIZ = -1L;
            c291851Tzz.LIZIZ = null;
            c291851Tzz.LIZJ = -1L;
            c291851Tzz.LIZLLL = false;
            c291851Tzz.LJ = false;
            c291851Tzz.LJFF = false;
        }
    }
}
