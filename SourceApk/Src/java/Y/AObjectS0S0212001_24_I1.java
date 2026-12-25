package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.1Q0Z;
import X.C152060t4s;
import X.C156230tKt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0212001_24_I1 implements Function2 {
    public final int $t;
    public float f5;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AObjectS0S0212001_24_I1(Object obj, Object obj2, float f, boolean z, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.l1 = obj2;
        this.f5 = f;
        this.z2 = z;
        this.i3 = i;
        this.i4 = i2;
    }

    public static final Object invoke$0(AObjectS0S0212001_24_I1 aObjectS0S0212001_24_I1, Object obj, Object obj2) {
        1Q0Z r1 = (1Q0Z) aObjectS0S0212001_24_I1.l0;
        00AG r2 = (00AG) aObjectS0S0212001_24_I1.l1;
        float f = aObjectS0S0212001_24_I1.f5;
        boolean z = aObjectS0S0212001_24_I1.z2;
        int i = aObjectS0S0212001_24_I1.i3;
        int i2 = aObjectS0S0212001_24_I1.i4;
        ((Integer) obj2).intValue();
        C156230tKt.LIZLLL(r1, r2, f, z, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0212001_24_I1 aObjectS0S0212001_24_I1, Object obj, Object obj2) {
        List list = (List) aObjectS0S0212001_24_I1.l0;
        float f = aObjectS0S0212001_24_I1.f5;
        boolean z = aObjectS0S0212001_24_I1.z2;
        00AG r4 = (00AG) aObjectS0S0212001_24_I1.l1;
        int i = aObjectS0S0212001_24_I1.i3;
        int i2 = aObjectS0S0212001_24_I1.i4;
        ((Integer) obj2).intValue();
        C152060t4s.LIZ(list, f, z, r4, (009b) obj, 009i.LIZ(i | 1), i2);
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
