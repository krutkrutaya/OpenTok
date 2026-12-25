package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.0Byd;
import X.0szy;
import X.C02zD;
import X.C287607Pi;
import com.ss.android.ugc.aweme.model.PurchaseOption;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS6S0601000_21_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i6;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS6S0601000_21_I1(00AG r3, 00AG r4, 0Byd<PurchaseOption> r5, C287607Pi<String, String> c287607Pi, PurchaseOption purchaseOption, Integer num, Function1<? super PurchaseOption, Unit> function1, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = c287607Pi;
        this.l4 = purchaseOption;
        this.l5 = num;
        this.i6 = function1;
    }

    public static final Object invoke$0(AwS6S0601000_21_I1 awS6S0601000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0szy.LIZIZ((00AG) awS6S0601000_21_I1.l0, (0Byd) awS6S0601000_21_I1.l1, (C287607Pi) awS6S0601000_21_I1.l2, (PurchaseOption) awS6S0601000_21_I1.l3, (Integer) awS6S0601000_21_I1.l4, (Function1) awS6S0601000_21_I1.l5, (009b) obj, 009i.LIZ(awS6S0601000_21_I1.i6 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS6S0601000_21_I1 awS6S0601000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0szy.LIZIZ((00AG) awS6S0601000_21_I1.l0, (0Byd) awS6S0601000_21_I1.l1, (C287607Pi) awS6S0601000_21_I1.l2, (PurchaseOption) awS6S0601000_21_I1.l3, (Integer) awS6S0601000_21_I1.l4, (Function1) awS6S0601000_21_I1.l5, (009b) obj, 009i.LIZ(awS6S0601000_21_I1.i6 | 1));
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
