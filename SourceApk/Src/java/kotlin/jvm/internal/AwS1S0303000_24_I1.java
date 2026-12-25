package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.C0s7E;
import X.C0s7H;
import X.C0t18;
import X.C145350sr9;
import X.C145540srS;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS1S0303000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i3;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0303000_24_I1(int i, int i2, int i3, 00AG r6, Function0 function0, Function0 function02, int i4) {
        super(2);
        this.$t = i4;
        this.i3 = i;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = r6;
        this.i4 = i2;
        this.i5 = i3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0303000_24_I1(C0s7E c0s7E, C0s7E c0s7E2, int i, Function1<? super C0s7H, Unit> function1, 00AG r7, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = c0s7E;
        this.i3 = c0s7E2;
        this.l1 = i;
        this.l2 = function1;
        this.i4 = r7;
        this.i5 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0303000_24_I1(List list, List<Integer> list2, int i, Function1<? super Integer, Unit> function1, 00AG r7, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = list;
        this.i3 = list2;
        this.l1 = i;
        this.l2 = function1;
        this.i4 = r7;
        this.i5 = i2;
    }

    public static final Object invoke$0(AwS1S0303000_24_I1 awS1S0303000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int i = awS1S0303000_24_I1.i3;
        Function0 function0 = (Function0) awS1S0303000_24_I1.l0;
        Function0 function02 = (Function0) awS1S0303000_24_I1.l1;
        00AG r5 = (00AG) awS1S0303000_24_I1.l2;
        C0t18.LIZIZ(i, 009i.LIZ(awS1S0303000_24_I1.i4 | 1), awS1S0303000_24_I1.i5, (009b) obj, r5, function0, function02);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0303000_24_I1 awS1S0303000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145350sr9.LJI((C0s7E) awS1S0303000_24_I1.l0, awS1S0303000_24_I1.i3, (Function1) awS1S0303000_24_I1.l1, (00AG) awS1S0303000_24_I1.l2, (009b) obj, 009i.LIZ(awS1S0303000_24_I1.i4 | 1), awS1S0303000_24_I1.i5);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S0303000_24_I1 awS1S0303000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145540srS.LIZIZ((List) awS1S0303000_24_I1.l0, awS1S0303000_24_I1.i3, (Function1) awS1S0303000_24_I1.l1, (00AG) awS1S0303000_24_I1.l2, (009b) obj, 009i.LIZ(awS1S0303000_24_I1.i4 | 1), awS1S0303000_24_I1.i5);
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
