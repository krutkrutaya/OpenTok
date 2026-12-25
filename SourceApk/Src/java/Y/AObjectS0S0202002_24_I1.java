package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.C0tK8;
import X.C0tKR;
import X.C155870tJj;
import X.C155890tJl;
import X.C159460tXe;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0202002_24_I1 implements Function2 {
    public final int $t;
    public float f4;
    public float f5;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    public AObjectS0S0202002_24_I1(float f, float f2, int i, int i2, Object obj, Object obj2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.f4 = f;
        this.f5 = f2;
        this.l1 = obj2;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final Object invoke$0(AObjectS0S0202002_24_I1 aObjectS0S0202002_24_I1, Object obj, Object obj2) {
        00AG r6 = (00AG) aObjectS0S0202002_24_I1.l0;
        float f = aObjectS0S0202002_24_I1.f4;
        float f2 = aObjectS0S0202002_24_I1.f5;
        Function2 function2 = (Function2) aObjectS0S0202002_24_I1.l1;
        int i = aObjectS0S0202002_24_I1.i2;
        ((Integer) obj2).intValue();
        C0tK8.LIZIZ(f, f2, 009i.LIZ(i | 1), aObjectS0S0202002_24_I1.i3, (009b) obj, r6, function2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0202002_24_I1 aObjectS0S0202002_24_I1, Object obj, Object obj2) {
        00AG r6 = (00AG) aObjectS0S0202002_24_I1.l0;
        float f = aObjectS0S0202002_24_I1.f4;
        float f2 = aObjectS0S0202002_24_I1.f5;
        Function2 function2 = (Function2) aObjectS0S0202002_24_I1.l1;
        int i = aObjectS0S0202002_24_I1.i2;
        ((Integer) obj2).intValue();
        C0tKR.LIZ(f, f2, 009i.LIZ(i | 1), aObjectS0S0202002_24_I1.i3, (009b) obj, r6, function2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS0S0202002_24_I1 aObjectS0S0202002_24_I1, Object obj, Object obj2) {
        List list = (List) aObjectS0S0202002_24_I1.l0;
        float f = aObjectS0S0202002_24_I1.f4;
        float f2 = aObjectS0S0202002_24_I1.f5;
        00AG r4 = (00AG) aObjectS0S0202002_24_I1.l1;
        int i = aObjectS0S0202002_24_I1.i2;
        int i2 = aObjectS0S0202002_24_I1.i3;
        ((Integer) obj2).intValue();
        C159460tXe.LIZ(list, f, f2, r4, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS0S0202002_24_I1 aObjectS0S0202002_24_I1, Object obj, Object obj2) {
        00AG r6 = (00AG) aObjectS0S0202002_24_I1.l0;
        float f = aObjectS0S0202002_24_I1.f4;
        float f2 = aObjectS0S0202002_24_I1.f5;
        Function2 function2 = (Function2) aObjectS0S0202002_24_I1.l1;
        int i = aObjectS0S0202002_24_I1.i2;
        ((Integer) obj2).intValue();
        C155870tJj.LIZJ(f, f2, 009i.LIZ(i | 1), aObjectS0S0202002_24_I1.i3, (009b) obj, r6, function2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS0S0202002_24_I1 aObjectS0S0202002_24_I1, Object obj, Object obj2) {
        00AG r6 = (00AG) aObjectS0S0202002_24_I1.l0;
        float f = aObjectS0S0202002_24_I1.f4;
        float f2 = aObjectS0S0202002_24_I1.f5;
        Function2 function2 = (Function2) aObjectS0S0202002_24_I1.l1;
        int i = aObjectS0S0202002_24_I1.i2;
        ((Integer) obj2).intValue();
        C155890tJl.LIZIZ(f, f2, 009i.LIZ(i | 1), aObjectS0S0202002_24_I1.i3, (009b) obj, r6, function2);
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
