package Y;

import X.009b;
import X.009i;
import X.C150490szR;
import X.C156230tKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0011000_24_I1 implements Function2 {
    public final int $t;
    public int i1;
    public boolean z0;

    public AObjectS0S0011000_24_I1(boolean z, int i, int i2) {
        this.$t = i2;
        this.z0 = z;
        this.i1 = i;
    }

    public static final Object invoke$0(AObjectS0S0011000_24_I1 aObjectS0S0011000_24_I1, Object obj, Object obj2) {
        boolean z = aObjectS0S0011000_24_I1.z0;
        int i = aObjectS0S0011000_24_I1.i1;
        ((Integer) obj2).intValue();
        C156230tKt.LJIIJJI(z, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0011000_24_I1 aObjectS0S0011000_24_I1, Object obj, Object obj2) {
        boolean z = aObjectS0S0011000_24_I1.z0;
        int i = aObjectS0S0011000_24_I1.i1;
        ((Integer) obj2).intValue();
        C156230tKt.LJIIL(z, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS0S0011000_24_I1 aObjectS0S0011000_24_I1, Object obj, Object obj2) {
        boolean z = aObjectS0S0011000_24_I1.z0;
        int i = aObjectS0S0011000_24_I1.i1;
        ((Integer) obj2).intValue();
        C150490szR.LIZLLL(z, (009b) obj, 009i.LIZ(i | 1));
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
