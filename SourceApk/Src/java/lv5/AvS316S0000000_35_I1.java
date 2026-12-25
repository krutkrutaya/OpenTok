package lv5;

import X.0xCJ;
import X.1SgD;
import X.C282361Hcc;
import X.C282391Hcf;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AvS316S0000000_35_I1 extends 0xCJ {
    public final int $t;

    public AvS316S0000000_35_I1(int i) {
        this.$t = i;
    }

    public static final Object LIZIZ$0(AvS316S0000000_35_I1 avS316S0000000_35_I1, 1SgD r1) {
        return new C282361Hcc(r1);
    }

    public static final Object LIZIZ$1(AvS316S0000000_35_I1 avS316S0000000_35_I1, 1SgD r1) {
        return new C282391Hcf(r1);
    }

    public final Object LIZIZ(1SgD r2) {
        switch (this.$t) {
            case 0:
                return LIZIZ$0(this, r2);
            case 1:
                return LIZIZ$1(this, r2);
            default:
                return super.LIZIZ(r2);
        }
    }
}
