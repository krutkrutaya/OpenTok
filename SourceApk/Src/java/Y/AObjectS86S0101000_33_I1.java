package Y;

import X.009b;
import X.009i;
import X.C128711CAg;
import X.C128731CAi;
import X.C1CB4;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AObjectS86S0101000_33_I1 implements Function2 {
    public final int $t;
    public int i1;
    public Object l0;

    public AObjectS86S0101000_33_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final Object invoke$0(AObjectS86S0101000_33_I1 aObjectS86S0101000_33_I1, Object obj, Object obj2) {
        C1CB4 c1cb4 = (C1CB4) aObjectS86S0101000_33_I1.l0;
        int i = aObjectS86S0101000_33_I1.i1;
        ((Integer) obj2).intValue();
        c1cb4.LIZ((009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS86S0101000_33_I1 aObjectS86S0101000_33_I1, Object obj, Object obj2) {
        C128731CAi c128731CAi = (C128731CAi) aObjectS86S0101000_33_I1.l0;
        int i = aObjectS86S0101000_33_I1.i1;
        ((Integer) obj2).intValue();
        c128731CAi.LIZ((009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS86S0101000_33_I1 aObjectS86S0101000_33_I1, Object obj, Object obj2) {
        C128711CAg c128711CAg = (C128711CAg) aObjectS86S0101000_33_I1.l0;
        int i = aObjectS86S0101000_33_I1.i1;
        ((Integer) obj2).intValue();
        c128711CAg.LIZ((009b) obj, 009i.LIZ(i | 1));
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
