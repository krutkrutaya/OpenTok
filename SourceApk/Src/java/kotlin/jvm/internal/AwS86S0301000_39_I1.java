package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.AbstractC277241RaW;
import X.C312441Us6;
import X.C312771Usd;
import X.C312811Ush;
import X.C312841Usk;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS86S0301000_39_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS86S0301000_39_I1(00AG r3, 00AG r4, Function1<? super AbstractC277241RaW, Unit> function1, C312771Usd c312771Usd, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function1;
        this.i3 = c312771Usd;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS86S0301000_39_I1(00AG r3, 00AG r4, Function1<? super AbstractC277241RaW, Unit> function1, C312811Ush c312811Ush, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function1;
        this.i3 = c312811Ush;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS86S0301000_39_I1(00AG r3, 00AG r4, Function1<? super AbstractC277241RaW, Unit> function1, C312841Usk c312841Usk, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function1;
        this.i3 = c312841Usk;
    }

    public static final Object invoke$0(AwS86S0301000_39_I1 awS86S0301000_39_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C312441Us6.LIZJ((00AG) awS86S0301000_39_I1.l0, (Function1) awS86S0301000_39_I1.l1, (C312811Ush) awS86S0301000_39_I1.l2, (009b) obj, 009i.LIZ(awS86S0301000_39_I1.i3 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS86S0301000_39_I1 awS86S0301000_39_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C312441Us6.LIZLLL((00AG) awS86S0301000_39_I1.l0, (Function1) awS86S0301000_39_I1.l1, (C312771Usd) awS86S0301000_39_I1.l2, (009b) obj, 009i.LIZ(awS86S0301000_39_I1.i3 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS86S0301000_39_I1 awS86S0301000_39_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C312441Us6.LJII((00AG) awS86S0301000_39_I1.l0, (Function1) awS86S0301000_39_I1.l1, (C312841Usk) awS86S0301000_39_I1.l2, (009b) obj, 009i.LIZ(awS86S0301000_39_I1.i3 | 1));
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
            default:
                return null;
        }
    }
}
