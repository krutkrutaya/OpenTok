package X;

import com.ss.android.ugc.aweme.relation.frequencycenter.service.IAuthFrequencyService;
import com.ss.android.ugc.aweme.relation.frequencycenter.service.IBigCardFrequencyService;
import com.ss.android.ugc.aweme.relation.frequencycenter.service.IEmailFrequencyService;
import com.ss.android.ugc.aweme.relation.frequencycenter.service.IRecUserPopFrequencyService;

/* renamed from: X.0CRm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95900CRm implements 0AqA {
    public final 02zH LIZ = 02zF.LIZJ(new C95920CRo());
    public final 02zH LIZIZ = 02zF.LIZJ(new C95940CRq());
    public final 02zH LIZJ = 02zF.LIZJ(new C95950CRr());
    public final 02zH LIZLLL = 02zF.LIZJ(new C95960CRs());

    public final boolean LIZ(0AKL r3) {
        int i = C0CSB.LIZ[r3.ordinal()];
        if (i == 1) {
            return ((IAuthFrequencyService) this.LIZ.getValue()).LJIILJJIL();
        }
        if (i == 2) {
            return ((IRecUserPopFrequencyService) this.LIZIZ.getValue()).LIZLLL();
        }
        if (i == 3) {
            return ((IBigCardFrequencyService) this.LIZJ.getValue()).LJII();
        }
        if (i == 4) {
            return ((IBigCardFrequencyService) this.LIZJ.getValue()).LJ();
        }
        if (i != 5) {
            return false;
        }
        return ((IEmailFrequencyService) this.LIZLLL.getValue()).LIZLLL();
    }
}
