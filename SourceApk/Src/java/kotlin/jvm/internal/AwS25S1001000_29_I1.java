package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.C02zD;
import X.C1782814pB;
import X.C18718158l;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS25S1001000_29_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S1001000_29_I1(String str, int i, int i2) {
        super(2);
        this.$t = i2;
        this.s0 = str;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS25S1001000_29_I1 awS25S1001000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        String str = awS25S1001000_29_I1.s0;
        C1782814pB.LIZJ(009i.LIZ(awS25S1001000_29_I1.i1 | 1), (009b) obj, str);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS25S1001000_29_I1 awS25S1001000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        String str = awS25S1001000_29_I1.s0;
        C1782814pB.LIZLLL(009i.LIZ(awS25S1001000_29_I1.i1 | 1), (009b) obj, str);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS25S1001000_29_I1 awS25S1001000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        String str = awS25S1001000_29_I1.s0;
        C18718158l.LJIIIZ(009i.LIZ(awS25S1001000_29_I1.i1 | 1), (009b) obj, str);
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
            default:
                return null;
        }
    }
}
