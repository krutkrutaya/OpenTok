package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.C02zD;
import X.C93490liq;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS8S2101000_21_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i3;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S2101000_21_I1(C93490liq c93490liq, String str, String str2, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l2 = c93490liq;
        this.s0 = str;
        this.s1 = str2;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS8S2101000_21_I1 awS8S2101000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((C93490liq) awS8S2101000_21_I1.l2).LIZ(awS8S2101000_21_I1.s0, awS8S2101000_21_I1.s1, (009b) obj, 009i.LIZ(awS8S2101000_21_I1.i3 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS8S2101000_21_I1 awS8S2101000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((C93490liq) awS8S2101000_21_I1.l2).LIZ(awS8S2101000_21_I1.s0, awS8S2101000_21_I1.s1, (009b) obj, 009i.LIZ(awS8S2101000_21_I1.i3 | 1));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
