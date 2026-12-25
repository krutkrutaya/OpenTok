package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.1Q0Z;
import X.C0t09;
import X.C0t0A;
import X.C0t0K;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS3S0402000_24_I1 implements Function2 {
    public final int $t;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AObjectS3S0402000_24_I1(C0t0A c0t0A, 1Q0Z r3, C0t0K c0t0K, 00AG r5, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = c0t0A;
        this.l1 = r3;
        this.l2 = c0t0K;
        this.l3 = r5;
        this.i4 = i;
        this.i5 = i2;
    }

    public static final Object invoke$0(AObjectS3S0402000_24_I1 aObjectS3S0402000_24_I1, Object obj, Object obj2) {
        C0t0A c0t0A = (C0t0A) aObjectS3S0402000_24_I1.l0;
        1Q0Z r2 = (1Q0Z) aObjectS3S0402000_24_I1.l1;
        C0t0K c0t0K = (C0t0K) aObjectS3S0402000_24_I1.l2;
        00AG r4 = (00AG) aObjectS3S0402000_24_I1.l3;
        int i = aObjectS3S0402000_24_I1.i4;
        int i2 = aObjectS3S0402000_24_I1.i5;
        ((Integer) obj2).intValue();
        C0t09.LJ(c0t0A, r2, c0t0K, r4, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS3S0402000_24_I1 aObjectS3S0402000_24_I1, Object obj, Object obj2) {
        C0t0A c0t0A = (C0t0A) aObjectS3S0402000_24_I1.l0;
        1Q0Z r2 = (1Q0Z) aObjectS3S0402000_24_I1.l1;
        C0t0K c0t0K = (C0t0K) aObjectS3S0402000_24_I1.l2;
        00AG r4 = (00AG) aObjectS3S0402000_24_I1.l3;
        int i = aObjectS3S0402000_24_I1.i4;
        int i2 = aObjectS3S0402000_24_I1.i5;
        ((Integer) obj2).intValue();
        C0t09.LJ(c0t0A, r2, c0t0K, r4, (009b) obj, 009i.LIZ(i | 1), i2);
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
