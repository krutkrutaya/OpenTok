package Y;

import X.009b;
import X.009i;
import X.C0tWT;
import X.C150490szR;
import X.C152480t6i;
import X.C155880tJk;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS10S0001000_24_I1 implements Function2 {
    public final int $t;
    public int i0;

    public AObjectS10S0001000_24_I1(int i, int i2) {
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AObjectS10S0001000_24_I1 aObjectS10S0001000_24_I1, Object obj, Object obj2) {
        int i = aObjectS10S0001000_24_I1.i0;
        ((Integer) obj2).intValue();
        C152480t6i.LIZLLL((009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS10S0001000_24_I1 aObjectS10S0001000_24_I1, Object obj, Object obj2) {
        int i = aObjectS10S0001000_24_I1.i0;
        ((Integer) obj2).intValue();
        C150490szR.LIZJ((009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS10S0001000_24_I1 aObjectS10S0001000_24_I1, Object obj, Object obj2) {
        int i = aObjectS10S0001000_24_I1.i0;
        ((Integer) obj2).intValue();
        C0tWT.LIZ((009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS10S0001000_24_I1 aObjectS10S0001000_24_I1, Object obj, Object obj2) {
        int i = aObjectS10S0001000_24_I1.i0;
        ((Integer) obj2).intValue();
        C155880tJk.LIZLLL((009b) obj, 009i.LIZ(i | 1));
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
