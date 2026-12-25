package Y;

import X.02xm;
import X.0SDI;
import X.AbstractC212091K0j;
import X.C03C7;
import X.C07k3;
import X.C1K19;
import X.C210061Jws;
import X.C210871JyB;
import X.C212221K0w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS0S0410100_36_I1 implements C03C7 {
    public final int $t;
    public long j5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    public AfS0S0410100_36_I1(Object obj, Object obj2, boolean z, Object obj3, long j, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z4 = z;
        this.l2 = obj3;
        this.j5 = j;
        this.l3 = obj4;
    }

    public static final void accept$0(AfS0S0410100_36_I1 afS0S0410100_36_I1, Object obj) {
        02xm.LIZ("BaseMultiCoHostInviteListPresenter@7cd8.apply$2");
        C210871JyB c210871JyB = (C210871JyB) afS0S0410100_36_I1.l0;
        0SDI r3 = (0SDI) afS0S0410100_36_I1.l1;
        boolean z = afS0S0410100_36_I1.z4;
        String str = c210871JyB.LJII;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C210061Jws.LIZJ(c210871JyB, r3, z, str, (AbstractC212091K0j) afS0S0410100_36_I1.l2, afS0S0410100_36_I1.j5, ((C07k3) afS0S0410100_36_I1.l3).element);
        02xm.LIZIZ("BaseMultiCoHostInviteListPresenter@7cd8.apply$2");
    }

    public static final void accept$1(AfS0S0410100_36_I1 afS0S0410100_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostHistoryPresenter@e856.apply$2");
        C210061Jws.LIZJ((C210871JyB) afS0S0410100_36_I1.l0, (0SDI) afS0S0410100_36_I1.l1, afS0S0410100_36_I1.z4, _UrlKt.FRAGMENT_ENCODE_SET, (C212221K0w) afS0S0410100_36_I1.l2, afS0S0410100_36_I1.j5, ((C07k3) afS0S0410100_36_I1.l3).element);
        02xm.LIZIZ("MultiCoHostHistoryPresenter@e856.apply$2");
    }

    public static final void accept$2(AfS0S0410100_36_I1 afS0S0410100_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSearchPresenter@ec83.apply$2");
        C210061Jws.LIZJ((C210871JyB) afS0S0410100_36_I1.l0, (0SDI) afS0S0410100_36_I1.l1, afS0S0410100_36_I1.z4, _UrlKt.FRAGMENT_ENCODE_SET, (C1K19) afS0S0410100_36_I1.l2, afS0S0410100_36_I1.j5, ((C07k3) afS0S0410100_36_I1.l3).element);
        02xm.LIZIZ("MultiCoHostSearchPresenter@ec83.apply$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
