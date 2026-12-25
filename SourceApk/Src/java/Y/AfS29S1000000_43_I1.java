package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;
import X.InterfaceC237431XwI;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AfS29S1000000_43_I1 implements 03C7 {
    public final int $t;
    public String s0;

    public AfS29S1000000_43_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final void accept$0(AfS29S1000000_43_I1 afS29S1000000_43_I1, Object obj) {
        02xm.LIZ("RandomMatchFragmentV2@5bb1.loadTintableGeckoIcon$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed to load room-type icon ");
        sbLIZ.append(afS29S1000000_43_I1.s0);
        06Q7.LJFF("RandomMatchFragmentV2", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        02xm.LIZIZ("RandomMatchFragmentV2@5bb1.loadTintableGeckoIcon$3");
    }

    public static final void accept$1(AfS29S1000000_43_I1 afS29S1000000_43_I1, Object obj) {
        02xm.LIZ("DataMonitor@54f0.clearData$1");
        ((InterfaceC237431XwI) obj).LIZ(afS29S1000000_43_I1.s0);
        02xm.LIZIZ("DataMonitor@54f0.clearData$1");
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
