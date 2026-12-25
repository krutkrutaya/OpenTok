package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.0POt;
import X.C150690szl;
import X.C162750te7;
import X.C162760te8;
import X.C162790teB;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS1S0121000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i3;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0121000_24_I1(int i, Function1 function1, boolean z, boolean z2, int i2) {
        super(2);
        this.$t = i2;
        this.z1 = z;
        this.z2 = z2;
        this.l0 = function1;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0121000_24_I1(0POt r3, boolean z, boolean z2, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = r3;
        this.z1 = z;
        this.z2 = z2;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0121000_24_I1(C162790teB c162790teB, boolean z, boolean z2, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c162790teB;
        this.z1 = z;
        this.z2 = z2;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS1S0121000_24_I1 awS1S0121000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C162760te8.LIZ((C162790teB) awS1S0121000_24_I1.l0, awS1S0121000_24_I1.z1, awS1S0121000_24_I1.z2, (009b) obj, 009i.LIZ(awS1S0121000_24_I1.i3 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0121000_24_I1 awS1S0121000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C162750te7.LIZ((0POt) awS1S0121000_24_I1.l0, awS1S0121000_24_I1.z1, awS1S0121000_24_I1.z2, (009b) obj, 009i.LIZ(awS1S0121000_24_I1.i3 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S0121000_24_I1 awS1S0121000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C150690szl.LJI(awS1S0121000_24_I1.z1, awS1S0121000_24_I1.z2, (Function1) awS1S0121000_24_I1.l0, (009b) obj, 009i.LIZ(awS1S0121000_24_I1.i3 | 1));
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
