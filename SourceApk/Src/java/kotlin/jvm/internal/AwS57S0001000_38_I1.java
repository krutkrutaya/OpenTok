package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C267951NUh;
import X.EnumC267941NUg;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS57S0001000_38_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS57S0001000_38_I1(int i, int i2) {
        super(0);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS57S0001000_38_I1 awS57S0001000_38_I1) {
        return new C267951NUh(EnumC267941NUg.TOP_RIGHT, awS57S0001000_38_I1.i0, 8);
    }

    public static final Object invoke$1(AwS57S0001000_38_I1 awS57S0001000_38_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sea_image_smart_cut, getViewPagerWidth raw = ");
        sbLIZ.append(awS57S0001000_38_I1.i0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS57S0001000_38_I1 awS57S0001000_38_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[PdpInteractive] bodyContent = ");
        sbLIZ.append(awS57S0001000_38_I1.i0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS57S0001000_38_I1 awS57S0001000_38_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseMixRefreshRepo: [PATH-3] onComplete fallback: state=StartRendering with chunkIndex=");
        sbLIZ.append(awS57S0001000_38_I1.i0);
        sbLIZ.append(", update to Success");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
