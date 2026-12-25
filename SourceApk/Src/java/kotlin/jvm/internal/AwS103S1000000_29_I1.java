package kotlin.jvm.internal;

import X.009b;
import X.00AG;
import X.0Bxv;
import X.0swq;
import X.0swr;
import X.0t3W;
import X.C02zD;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS103S1000000_29_I1 extends C02zD implements Function2 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S1000000_29_I1(String str, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS103S1000000_29_I1 awS103S1000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(awS103S1000000_29_I1.s0, (00AG) null, false, false, r4, 0, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS103S1000000_29_I1 awS103S1000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(awS103S1000000_29_I1.s0, (00AG) null, false, false, r4, 0, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS103S1000000_29_I1 awS103S1000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(awS103S1000000_29_I1.s0, (00AG) null, false, false, r4, 0, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS103S1000000_29_I1 awS103S1000000_29_I1, Object obj, Object obj2) {
        009b r9 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            0swq.LIZIZ((00AG) null, awS103S1000000_29_I1.s0, (String) null, (0swr) null, (0Bxv) null, (0Bxv) null, (String) null, (String) null, (Function0) null, r9, 0, 509);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS103S1000000_29_I1 awS103S1000000_29_I1, Object obj, Object obj2) {
        009b r9 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            0swq.LIZIZ((00AG) null, awS103S1000000_29_I1.s0, (String) null, (0swr) null, (0Bxv) null, (0Bxv) null, (String) null, (String) null, (Function0) null, r9, 0, 509);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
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
            case 4:
                return invoke$4(this, obj, obj2);
            default:
                return null;
        }
    }
}
