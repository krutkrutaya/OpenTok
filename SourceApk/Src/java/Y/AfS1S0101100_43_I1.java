package Y;

import X.02xm;
import X.03C7;
import X.C1Xm1;
import X.C234351Xlw;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AfS1S0101100_43_I1 implements 03C7 {
    public final int $t;
    public int i1;
    public long j2;
    public Object l0;

    public AfS1S0101100_43_I1(Object obj, long j, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.j2 = j;
        this.i1 = i;
    }

    public static final void accept$0(AfS1S0101100_43_I1 afS1S0101100_43_I1, Object obj) {
        02xm.LIZ("FollowGuideFilter@ba9e.serverFilter$2");
        ((C1Xm1) afS1S0101100_43_I1.l0).LIZIZ(afS1S0101100_43_I1.i1, afS1S0101100_43_I1.j2);
        02xm.LIZIZ("FollowGuideFilter@ba9e.serverFilter$2");
    }

    public static final void accept$1(AfS1S0101100_43_I1 afS1S0101100_43_I1, Object obj) {
        02xm.LIZ("ToolbarTipsFilter@552f.serverFilter$3");
        ((C234351Xlw) afS1S0101100_43_I1.l0).LIZIZ(afS1S0101100_43_I1.i1, afS1S0101100_43_I1.j2);
        02xm.LIZIZ("ToolbarTipsFilter@552f.serverFilter$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
