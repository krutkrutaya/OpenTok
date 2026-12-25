package kotlin.jvm.internal;

import X.02zD;
import X.05k0;
import X.0AxJ;
import X.0N1Y;
import X.C1HWZ;
import X.C1J21;
import X.C279761HWg;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS24S0100001_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S0100001_35_I1(0N1Y r3, float f, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.f1 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S0100001_35_I1(C1HWZ c1hwz, float f, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1hwz;
        this.f1 = f;
    }

    public static final Object invoke$0(AwS24S0100001_35_I1 awS24S0100001_35_I1, Object obj) {
        0AxJ r5 = (0AxJ) obj;
        C1J21.LIZ.getClass();
        05k0 r3 = C1J21.LJFF;
        0N1Y r0 = (0N1Y) awS24S0100001_35_I1.l0;
        float f = awS24S0100001_35_I1.f1;
        r0.getClass();
        int i = (int) (f * 10);
        r5.withParam(r3, i != 5 ? i != 10 ? i != 15 ? i != 20 ? null : "2.0x" : "1.5x" : "1.0x" : "0.5x");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS24S0100001_35_I1 awS24S0100001_35_I1, Object obj) {
        return C279761HWg.LIZ((C279761HWg) obj, false, null, null, null, null, 0.0f, false, ((C1HWZ) awS24S0100001_35_I1.l0).v5(awS24S0100001_35_I1.f1), null, null, null, null, 3967);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
