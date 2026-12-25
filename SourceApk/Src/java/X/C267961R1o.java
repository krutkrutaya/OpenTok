package X;

import Y.ARunnableS88S0100000_39_I1;
import com.ss.android.ugc.aweme.settings.IabEsOptModel;

/* renamed from: X.1R1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267961R1o {
    public final C267911R1j LIZ;
    public final C267851R1d LIZIZ;
    public int LIZJ;
    public ARunnableS88S0100000_39_I1 LIZLLL;

    public C267961R1o(C267911R1j c267911R1j, C267851R1d c267851R1d) {
        this.LIZ = c267911R1j;
        this.LIZIZ = c267851R1d;
    }

    public final void LIZ() {
        if (this.LIZLLL != null) {
            return;
        }
        C267851R1d c267851R1d = this.LIZIZ;
        if (c267851R1d.LIZLLL && c267851R1d.LIZJ() && C1R1X.LJJLIIIJLLLLLLLZ(this.LIZ.LIZIZ)) {
            IabEsOptModel iabEsOptModelLIZIZ = C251991Qat.LIZIZ();
            if (this.LIZJ >= iabEsOptModelLIZIZ.stayPageIntervalMaxCount) {
                return;
            }
            long j = iabEsOptModelLIZIZ.stayPageIntervalConfig;
            if (j < 1) {
                j = 1;
            }
            long jLJI = (j * (r5 + 1)) - this.LIZIZ.LJI();
            if (jLJI < 0) {
                jLJI = 0;
            }
            ARunnableS88S0100000_39_I1 aRunnableS88S0100000_39_I1 = new ARunnableS88S0100000_39_I1(this, 5);
            this.LIZLLL = aRunnableS88S0100000_39_I1;
            00fM.LJJZZI(jLJI, this.LIZ.LIZJ, aRunnableS88S0100000_39_I1);
        }
    }
}
