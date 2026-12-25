package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.C0t09;
import X.C0tBV;
import X.C149610sy1;
import X.C152730t7h;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS2S0212000_24_I1 implements Function2 {
    public final int $t;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AObjectS2S0212000_24_I1(int i, int i2, 00AG r4, Function2 function2, boolean z, int i3) {
        this.$t = i3;
        if (i3 != 0) {
            this.l0 = r4;
            this.z2 = z;
            this.l1 = function2;
            this.i3 = i;
            this.i4 = i2;
            return;
        }
        this.z2 = z;
        this.l0 = r4;
        this.l1 = function2;
        this.i3 = i;
        this.i4 = i2;
    }

    public AObjectS2S0212000_24_I1(C149610sy1 c149610sy1, boolean z, 00AG r4, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = c149610sy1;
        this.z2 = z;
        this.l1 = r4;
        this.i3 = i;
        this.i4 = i2;
    }

    public static final Object invoke$0(AObjectS2S0212000_24_I1 aObjectS2S0212000_24_I1, Object obj, Object obj2) {
        boolean z = aObjectS2S0212000_24_I1.z2;
        00AG r3 = (00AG) aObjectS2S0212000_24_I1.l0;
        Function2 function2 = (Function2) aObjectS2S0212000_24_I1.l1;
        int i = aObjectS2S0212000_24_I1.i3;
        ((Integer) obj2).intValue();
        C152730t7h.LIZIZ(009i.LIZ(i | 1), aObjectS2S0212000_24_I1.i4, (009b) obj, r3, function2, z);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS2S0212000_24_I1 aObjectS2S0212000_24_I1, Object obj, Object obj2) {
        00AG r3 = (00AG) aObjectS2S0212000_24_I1.l0;
        boolean z = aObjectS2S0212000_24_I1.z2;
        Function2 function2 = (Function2) aObjectS2S0212000_24_I1.l1;
        int i = aObjectS2S0212000_24_I1.i3;
        ((Integer) obj2).intValue();
        C0tBV.LIZIZ(009i.LIZ(i | 1), aObjectS2S0212000_24_I1.i4, (009b) obj, r3, function2, z);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS2S0212000_24_I1 aObjectS2S0212000_24_I1, Object obj, Object obj2) {
        C149610sy1 c149610sy1 = (C149610sy1) aObjectS2S0212000_24_I1.l0;
        boolean z = aObjectS2S0212000_24_I1.z2;
        00AG r3 = (00AG) aObjectS2S0212000_24_I1.l1;
        int i = aObjectS2S0212000_24_I1.i3;
        int i2 = aObjectS2S0212000_24_I1.i4;
        ((Integer) obj2).intValue();
        C0t09.LJII(c149610sy1, z, r3, (009b) obj, 009i.LIZ(i | 1), i2);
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
