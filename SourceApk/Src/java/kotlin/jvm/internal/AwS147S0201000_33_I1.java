package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.1GLq;
import X.1Q0Z;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS147S0201000_33_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS147S0201000_33_I1(TTPayCashierAssem tTPayCashierAssem, 1GLq r4, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = tTPayCashierAssem;
        this.l1 = r4;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS147S0201000_33_I1(TTPayCashierAssem tTPayCashierAssem, TTPayCashierAssem tTPayCashierAssem2, 1Q0Z<CardDO> r5, int i) {
        super(2);
        this.$t = i;
        this.l0 = tTPayCashierAssem;
        this.l1 = tTPayCashierAssem2;
        this.i2 = r5;
    }

    public static final Object invoke$0(AwS147S0201000_33_I1 awS147S0201000_33_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((TTPayCashierAssem) awS147S0201000_33_I1.l0).gt((1GLq) awS147S0201000_33_I1.l1, (009b) obj, 009i.LIZ(awS147S0201000_33_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS147S0201000_33_I1 awS147S0201000_33_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((TTPayCashierAssem) awS147S0201000_33_I1.l0).gt((1GLq) awS147S0201000_33_I1.l1, (009b) obj, 009i.LIZ(awS147S0201000_33_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS147S0201000_33_I1 awS147S0201000_33_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((TTPayCashierAssem) awS147S0201000_33_I1.l0).kt((1Q0Z) awS147S0201000_33_I1.l1, (009b) obj, 009i.LIZ(awS147S0201000_33_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS147S0201000_33_I1 awS147S0201000_33_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((TTPayCashierAssem) awS147S0201000_33_I1.l0).kt((1Q0Z) awS147S0201000_33_I1.l1, (009b) obj, 009i.LIZ(awS147S0201000_33_I1.i2 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
