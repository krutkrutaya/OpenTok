package X;

import com.bytedance.common.jato.JatoXL;
import com.bytedance.sysoptimizer.anr.AnrListener;
import com.ss.android.ugc.aweme.experiment.WhenAnrDexReclaimPara;

/* renamed from: X.1bQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C329031bQa implements AnrListener {
    public boolean LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ WhenAnrDexReclaimPara LJ;
    public final /* synthetic */ int LJFF;

    public C329031bQa(int i, int i2, int i3, WhenAnrDexReclaimPara whenAnrDexReclaimPara, int i4) {
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = whenAnrDexReclaimPara;
        this.LJFF = i4;
    }

    public final void onAnrChange(boolean z, int i) {
        if (!z) {
            if (!this.LIZ || this.LJFF < 0) {
                return;
            }
            03Sb.LJIILL(true);
            this.LIZ = false;
            return;
        }
        if (i < this.LIZIZ) {
            int i2 = this.LJFF;
            if (i >= i2 || i2 <= 0 || !this.LIZ) {
                return;
            }
            03Sb.LJIILL(true);
            this.LIZ = false;
            return;
        }
        int i3 = this.LIZJ;
        if (i3 > 0) {
            JatoXL.reclaimCodeOdexV4(i3);
        }
        int i4 = this.LIZLLL;
        if (i4 > 0) {
            03Sb.LJIILIIL(i4, this.LJ.getMlockMaxKb());
            this.LIZ = true;
        }
    }
}
