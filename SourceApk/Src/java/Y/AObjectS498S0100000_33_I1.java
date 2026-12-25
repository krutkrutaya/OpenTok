package Y;

import X.009b;
import X.C128711CAg;
import X.C128831CAs;
import X.C128861CAv;
import X.C1CA5;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AObjectS498S0100000_33_I1 implements Function2 {
    public final int $t;
    public Object l0;

    public AObjectS498S0100000_33_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS498S0100000_33_I1 aObjectS498S0100000_33_I1, Object obj, Object obj2) {
        009b r3 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            ((C1CA5) aObjectS498S0100000_33_I1.l0).LIZ.LIZ(r3, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS498S0100000_33_I1 aObjectS498S0100000_33_I1, Object obj, Object obj2) {
        C128711CAg c128711CAg = (C128711CAg) aObjectS498S0100000_33_I1.l0;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        C128831CAs c128831CAs = C128831CAs.LIZ;
        C128861CAv c128861CAvLIZJ = c128711CAg.LJIILLIIL.LIZJ();
        c128831CAs.getClass();
        String str = zBooleanValue ? "on" : "off";
        C128831CAs.LJ(c128861CAvLIZJ, "click", "camera_icon", str);
        C128831CAs.LJ(c128861CAvLIZJ, "show", "camera_icon", str);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
