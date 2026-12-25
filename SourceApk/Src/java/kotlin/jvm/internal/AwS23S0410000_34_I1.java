package kotlin.jvm.internal;

import X.02zD;
import X.C253621GTs;
import com.ss.android.ugc.aweme.pipo.cashier.common.address.Region;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS23S0410000_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS23S0410000_34_I1(C253621GTs c253621GTs, C253621GTs c253621GTs2, Region region, boolean z, Function1<? super String, Unit> function1, Function1<? super List<Region>, Unit> function12) {
        super(0);
        this.$t = function12;
        this.l0 = c253621GTs;
        this.l1 = c253621GTs2;
        this.z4 = region;
        this.l2 = z;
        this.l3 = function1;
    }

    public static final Object invoke$0(AwS23S0410000_34_I1 awS23S0410000_34_I1) {
        ((C253621GTs) awS23S0410000_34_I1.l0).LIZ((Region) awS23S0410000_34_I1.l1, awS23S0410000_34_I1.z4, (Function1) awS23S0410000_34_I1.l2, (Function1) awS23S0410000_34_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS23S0410000_34_I1 awS23S0410000_34_I1) {
        ((C253621GTs) awS23S0410000_34_I1.l0).LIZ((Region) awS23S0410000_34_I1.l1, awS23S0410000_34_I1.z4, (Function1) awS23S0410000_34_I1.l2, (Function1) awS23S0410000_34_I1.l3);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
