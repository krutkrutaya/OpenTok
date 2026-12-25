package kotlin.jvm.internal;

import X.009b;
import X.00AG;
import X.00tO;
import X.01Eh;
import X.01X7;
import X.02zD;
import X.038Y;
import X.09uT;
import X.14pB;
import X.C267350xpf;
import X.C267380xpi;
import X.C267450xpp;
import X.InterfaceC267420xpm;
import java.text.NumberFormat;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS285S0300000_26_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS285S0300000_26_I1(C267380xpi c267380xpi, C267380xpi c267380xpi2, 01X7<Boolean> r5, Function0<Unit> function0) {
        super(3);
        this.$t = function0;
        this.l0 = c267380xpi;
        this.l1 = c267380xpi2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS285S0300000_26_I1(C267380xpi c267380xpi, C267380xpi c267380xpi2, Function1<? super Float, Unit> function1, 01X7<Boolean> r6) {
        super(3);
        this.$t = r6;
        this.l0 = c267380xpi;
        this.l1 = c267380xpi2;
        this.l2 = function1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$0(AwS285S0300000_26_I1 awS285S0300000_26_I1, Object obj, Object obj2, Object obj3) throws 09uT {
        String strLIZIZ;
        009b r9 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            InterfaceC267420xpm interfaceC267420xpm = ((C267380xpi) awS285S0300000_26_I1.l0).LIZIZ;
            r9.LJJIJL(852368927);
            if (interfaceC267420xpm instanceof C267450xpp) {
                interfaceC267420xpm.getClass();
                strLIZIZ = 01Eh.LIZIZ(C267450xpp.LIZIZ, r9);
            } else {
                if (!(interfaceC267420xpm instanceof C267350xpf)) {
                    throw new 09uT();
                }
                strLIZIZ = ((C267350xpf) interfaceC267420xpm).LIZ;
            }
            r9.LIZJ();
            14pB.LIZ(NumberFormat.getInstance().format(1L), 01Eh.LIZIZ(2131821905, r9), (00AG) null, 00tO.LIZJ(-1814898848, new AwS126S1200000_18_I1(strLIZIZ, (String) awS285S0300000_26_I1.l1, (01X7<Boolean>) awS285S0300000_26_I1.l2, (Function0<Unit>) 0), r9), r9, 3072, 4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS285S0300000_26_I1 awS285S0300000_26_I1, Object obj, Object obj2, Object obj3) {
        009b r9 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            14pB.LIZ(NumberFormat.getInstance().format(2L), 01Eh.LIZIZ(2131821906, r9), (00AG) null, 00tO.LIZJ(533650775, new AwS265S0300000_26_I1((C267380xpi) awS285S0300000_26_I1.l0, (C267380xpi) awS285S0300000_26_I1.l1, (Function1<? super Float, Unit>) awS285S0300000_26_I1.l2, (01X7<Boolean>) 2), r9), r9, 3072, 4);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
