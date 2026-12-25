package kotlin.jvm.internal;

import X.009L;
import X.009b;
import X.009i;
import X.0t9r;
import X.0tV4;
import X.C02zD;
import X.C126770mvQ;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS39S1101000_21_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS39S1101000_21_I1(int i, String str, Function0 function0, int i2) {
        super(2);
        this.$t = i2;
        this.s0 = str;
        this.l1 = function0;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS39S1101000_21_I1(009L r3, 009L<C126770mvQ> r4, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = r3;
        this.s0 = r4;
        this.i2 = str;
    }

    public static final Object invoke$0(AwS39S1101000_21_I1 awS39S1101000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0t9r.LJ((009L) awS39S1101000_21_I1.l1, awS39S1101000_21_I1.s0, (009b) obj, 009i.LIZ(awS39S1101000_21_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS39S1101000_21_I1 awS39S1101000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0tV4.LIZ(awS39S1101000_21_I1.s0, (Function0) awS39S1101000_21_I1.l1, (009b) obj, 009i.LIZ(awS39S1101000_21_I1.i2 | 1));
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
