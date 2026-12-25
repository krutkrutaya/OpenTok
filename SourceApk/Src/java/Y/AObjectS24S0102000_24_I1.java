package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.1Q0Z;
import X.C0t3W;
import X.C146870stb;
import X.C152640t6y;
import X.C156230tKt;
import X.C156470tLr;
import X.C157720tQm;
import X.C159790tYl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS24S0102000_24_I1 implements Function2 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public AObjectS24S0102000_24_I1(int i, int i2, Object obj, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final Object invoke$0(AObjectS24S0102000_24_I1 aObjectS24S0102000_24_I1, Object obj, Object obj2) {
        1Q0Z r2 = (1Q0Z) aObjectS24S0102000_24_I1.l0;
        int i = aObjectS24S0102000_24_I1.i1;
        int i2 = aObjectS24S0102000_24_I1.i2;
        ((Integer) obj2).intValue();
        C156230tKt.LJI(i, 009i.LIZ(i2 | 1), (009b) obj, r2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS24S0102000_24_I1 aObjectS24S0102000_24_I1, Object obj, Object obj2) {
        00AG r2 = (00AG) aObjectS24S0102000_24_I1.l0;
        int i = aObjectS24S0102000_24_I1.i1;
        int i2 = aObjectS24S0102000_24_I1.i2;
        ((Integer) obj2).intValue();
        C0t3W.LJII(r2, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS24S0102000_24_I1 aObjectS24S0102000_24_I1, Object obj, Object obj2) {
        00AG r2 = (00AG) aObjectS24S0102000_24_I1.l0;
        int i = aObjectS24S0102000_24_I1.i1;
        int i2 = aObjectS24S0102000_24_I1.i2;
        ((Integer) obj2).intValue();
        C157720tQm.LIZJ(r2, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS24S0102000_24_I1 aObjectS24S0102000_24_I1, Object obj, Object obj2) {
        00AG r2 = (00AG) aObjectS24S0102000_24_I1.l0;
        int i = aObjectS24S0102000_24_I1.i1;
        int i2 = aObjectS24S0102000_24_I1.i2;
        ((Integer) obj2).intValue();
        C152640t6y.LIZLLL(r2, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS24S0102000_24_I1 aObjectS24S0102000_24_I1, Object obj, Object obj2) {
        Function0 function0 = (Function0) aObjectS24S0102000_24_I1.l0;
        int i = aObjectS24S0102000_24_I1.i1;
        ((Integer) obj2).intValue();
        C159790tYl.LIZ(009i.LIZ(i | 1), aObjectS24S0102000_24_I1.i2, (009b) obj, function0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS24S0102000_24_I1 aObjectS24S0102000_24_I1, Object obj, Object obj2) {
        00AG r2 = (00AG) aObjectS24S0102000_24_I1.l0;
        int i = aObjectS24S0102000_24_I1.i1;
        int i2 = aObjectS24S0102000_24_I1.i2;
        ((Integer) obj2).intValue();
        C156470tLr.LJ(r2, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS24S0102000_24_I1 aObjectS24S0102000_24_I1, Object obj, Object obj2) {
        00AG r2 = (00AG) aObjectS24S0102000_24_I1.l0;
        int i = aObjectS24S0102000_24_I1.i1;
        int i2 = aObjectS24S0102000_24_I1.i2;
        ((Integer) obj2).intValue();
        C146870stb.LIZ(r2, (009b) obj, 009i.LIZ(i | 1), i2);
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
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            default:
                return null;
        }
    }
}
