package kotlin.jvm.internal;

import X.0J9T;
import X.0Typ;
import X.C02zD;
import X.C1K87;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS32S0001000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S0001000_36_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS32S0001000_36_I1 awS32S0001000_36_I1, Object obj) {
        0Typ r3 = (0Typ) obj;
        r3.LJFF(Integer.valueOf(0J9T.LJII().LLIIIILZ()), "linker_mode");
        r3.LJFF(Integer.valueOf(awS32S0001000_36_I1.i0), "linked_host_size");
        r3.LJFF(Integer.valueOf(0J9T.LJII().LLILZIL().size()), "linked_guest_size");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS32S0001000_36_I1 awS32S0001000_36_I1, Object obj) {
        ((0Typ) obj).LJFF(Integer.valueOf(awS32S0001000_36_I1.i0), "linked_host_size");
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS32S0001000_36_I1 awS32S0001000_36_I1, Object obj) {
        return C1K87.LIZ((C1K87) obj, 0L, true, awS32S0001000_36_I1.i0, 0L, null, false, false, false, 2072575);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
