package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.00xu;
import X.09uT;
import X.0JZz;
import X.C0t0K;
import X.C0t5R;
import X.C0t68;
import X.C0t6A;
import X.C0t6C;
import X.C0tLX;
import X.C0tMH;
import X.C149910syV;
import X.C149990syd;
import X.C150470szP;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS37S0301000_24_I1 implements Function2 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObjectS37S0301000_24_I1(int i, Object obj, Object obj2, Object obj3, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.i3 = i;
    }

    public static final Object invoke$0(AObjectS37S0301000_24_I1 aObjectS37S0301000_24_I1, Object obj, Object obj2) {
        Function0 function0 = (Function0) aObjectS37S0301000_24_I1.l0;
        Function0 function02 = (Function0) aObjectS37S0301000_24_I1.l1;
        Function0 function03 = (Function0) aObjectS37S0301000_24_I1.l2;
        int i = aObjectS37S0301000_24_I1.i3;
        ((Integer) obj2).intValue();
        C0t5R.LIZIZ(function0, function02, function03, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS37S0301000_24_I1 aObjectS37S0301000_24_I1, Object obj, Object obj2) throws 09uT {
        C0t6A c0t6A = (C0t6A) aObjectS37S0301000_24_I1.l0;
        List list = (List) aObjectS37S0301000_24_I1.l1;
        C0t6C c0t6C = (C0t6C) aObjectS37S0301000_24_I1.l2;
        int i = aObjectS37S0301000_24_I1.i3;
        ((Integer) obj2).intValue();
        C0t68.LIZ(c0t6A, list, c0t6C, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS37S0301000_24_I1 aObjectS37S0301000_24_I1, Object obj, Object obj2) {
        C150470szP c150470szP = (C150470szP) aObjectS37S0301000_24_I1.l0;
        C0t0K c0t0K = (C0t0K) aObjectS37S0301000_24_I1.l1;
        00AG r1 = (00AG) aObjectS37S0301000_24_I1.l2;
        int i = aObjectS37S0301000_24_I1.i3;
        ((Integer) obj2).intValue();
        c150470szP.LIZIZ(c0t0K, r1, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS37S0301000_24_I1 aObjectS37S0301000_24_I1, Object obj, Object obj2) throws 09uT {
        0JZz r3 = (0JZz) aObjectS37S0301000_24_I1.l0;
        C149990syd c149990syd = (C149990syd) aObjectS37S0301000_24_I1.l1;
        Function1 function1 = (Function1) aObjectS37S0301000_24_I1.l2;
        int i = aObjectS37S0301000_24_I1.i3;
        ((Integer) obj2).intValue();
        C149910syV.LIZ(r3, c149990syd, function1, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS37S0301000_24_I1 aObjectS37S0301000_24_I1, Object obj, Object obj2) {
        C0tMH c0tMH = (C0tMH) aObjectS37S0301000_24_I1.l0;
        00xu r2 = (00xu) aObjectS37S0301000_24_I1.l1;
        00AG r1 = (00AG) aObjectS37S0301000_24_I1.l2;
        int i = aObjectS37S0301000_24_I1.i3;
        ((Integer) obj2).intValue();
        C0tLX.LJFF(c0tMH, r2, r1, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS37S0301000_24_I1 aObjectS37S0301000_24_I1, Object obj, Object obj2) {
        C0tMH c0tMH = (C0tMH) aObjectS37S0301000_24_I1.l0;
        00xu r2 = (00xu) aObjectS37S0301000_24_I1.l1;
        00AG r1 = (00AG) aObjectS37S0301000_24_I1.l2;
        int i = aObjectS37S0301000_24_I1.i3;
        ((Integer) obj2).intValue();
        C0tLX.LJFF(c0tMH, r2, r1, (009b) obj, 009i.LIZ(i | 1));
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
            default:
                return null;
        }
    }
}
