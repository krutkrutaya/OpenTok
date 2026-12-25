package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.AbstractC277241RaW;
import X.C312441Us6;
import X.C312621UsO;
import X.C312681UsU;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS151S0201000_41_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS151S0201000_41_I1(00AG r3, C312681UsU c312681UsU, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = c312681UsU;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS151S0201000_41_I1(Function1 function1, Function1<? super AbstractC277241RaW, Unit> function12, C312621UsO c312621UsO, int i) {
        super(2);
        this.$t = i;
        this.l0 = function1;
        this.l1 = function12;
        this.i2 = c312621UsO;
    }

    public static final Object invoke$0(AwS151S0201000_41_I1 awS151S0201000_41_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C312441Us6.LJ((Function1) awS151S0201000_41_I1.l0, (C312621UsO) awS151S0201000_41_I1.l1, (009b) obj, 009i.LIZ(awS151S0201000_41_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS151S0201000_41_I1 awS151S0201000_41_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C312441Us6.LJI((00AG) awS151S0201000_41_I1.l0, (C312681UsU) awS151S0201000_41_I1.l1, (009b) obj, 009i.LIZ(awS151S0201000_41_I1.i2 | 1));
        return Unit.LIZ;
    }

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
