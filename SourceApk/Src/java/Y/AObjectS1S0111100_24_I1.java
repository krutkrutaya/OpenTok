package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.0Bxv;
import X.C0t3W;
import X.C0tBU;
import X.C156210tKr;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS1S0111100_24_I1 implements Function2 {
    public final int $t;
    public int i2;
    public long j3;
    public Object l0;
    public boolean z1;

    public AObjectS1S0111100_24_I1(boolean z, long j, Object obj, int i, int i2) {
        this.$t = i2;
        this.z1 = z;
        this.j3 = j;
        this.l0 = obj;
        this.i2 = i;
    }

    public static final Object invoke$0(AObjectS1S0111100_24_I1 aObjectS1S0111100_24_I1, Object obj, Object obj2) {
        boolean z = aObjectS1S0111100_24_I1.z1;
        0Bxv r2 = (0Bxv) aObjectS1S0111100_24_I1.l0;
        long j = aObjectS1S0111100_24_I1.j3;
        int i = aObjectS1S0111100_24_I1.i2;
        ((Integer) obj2).intValue();
        C0t3W.LIZJ(z, r2, j, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS1S0111100_24_I1 aObjectS1S0111100_24_I1, Object obj, Object obj2) {
        boolean z = aObjectS1S0111100_24_I1.z1;
        long j = aObjectS1S0111100_24_I1.j3;
        00AG r4 = (00AG) aObjectS1S0111100_24_I1.l0;
        int i = aObjectS1S0111100_24_I1.i2;
        ((Integer) obj2).intValue();
        C0tBU.LIZ(z, j, r4, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS1S0111100_24_I1 aObjectS1S0111100_24_I1, Object obj, Object obj2) {
        boolean z = aObjectS1S0111100_24_I1.z1;
        long j = aObjectS1S0111100_24_I1.j3;
        00AG r4 = (00AG) aObjectS1S0111100_24_I1.l0;
        int i = aObjectS1S0111100_24_I1.i2;
        ((Integer) obj2).intValue();
        C156210tKr.LIZ(z, j, r4, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS1S0111100_24_I1 aObjectS1S0111100_24_I1, Object obj, Object obj2) {
        boolean z = aObjectS1S0111100_24_I1.z1;
        long j = aObjectS1S0111100_24_I1.j3;
        00AG r4 = (00AG) aObjectS1S0111100_24_I1.l0;
        int i = aObjectS1S0111100_24_I1.i2;
        ((Integer) obj2).intValue();
        C156210tKr.LIZ(z, j, r4, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS1S0111100_24_I1 aObjectS1S0111100_24_I1, Object obj, Object obj2) {
        boolean z = aObjectS1S0111100_24_I1.z1;
        long j = aObjectS1S0111100_24_I1.j3;
        00AG r4 = (00AG) aObjectS1S0111100_24_I1.l0;
        int i = aObjectS1S0111100_24_I1.i2;
        ((Integer) obj2).intValue();
        C156210tKr.LIZ(z, j, r4, (009b) obj, 009i.LIZ(i | 1));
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
            case 4:
                return invoke$4(this, obj, obj2);
            default:
                return null;
        }
    }
}
