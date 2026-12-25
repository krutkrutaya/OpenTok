package kotlin.jvm.internal;

import X.009b;
import X.00AG;
import X.00xA;
import X.02zD;
import X.038Y;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS34S0100001_24_I1 extends 02zD implements 038Y {
    public final int $t;
    public float f1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS34S0100001_24_I1(00AG r3, float f, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
        this.f1 = f;
    }

    public static final Object invoke$0(AwS34S0100001_24_I1 awS34S0100001_24_I1, Object obj, Object obj2, Object obj3) {
        009b r4 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            00xA.LIZ(v.LJII((00AG) awS34S0100001_24_I1.l0, awS34S0100001_24_I1.f1), r4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS34S0100001_24_I1 awS34S0100001_24_I1, Object obj, Object obj2, Object obj3) {
        009b r4 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            00xA.LIZ(v.LJII((00AG) awS34S0100001_24_I1.l0, awS34S0100001_24_I1.f1), r4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS34S0100001_24_I1 awS34S0100001_24_I1, Object obj, Object obj2, Object obj3) {
        009b r4 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            00xA.LIZ(v.LJII((00AG) awS34S0100001_24_I1.l0, awS34S0100001_24_I1.f1), r4);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
