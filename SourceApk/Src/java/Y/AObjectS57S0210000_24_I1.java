package Y;

import X.000q;
import X.008V;
import X.009V;
import X.009b;
import X.00AG;
import X.014h;
import X.014k;
import X.01JW;
import X.01XE;
import X.C149050sx7;
import X.C151030t0t;
import X.InterfaceC151620t3a;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS57S0210000_24_I1 implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AObjectS57S0210000_24_I1(boolean z, Object obj, Object obj2, int i) {
        this.$t = i;
        this.z2 = z;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS57S0210000_24_I1 aObjectS57S0210000_24_I1, Object obj, Object obj2) {
        long j;
        009b r13 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r13.LJIJJLI()) {
            r13.LJIL();
        } else {
            01XE r1 = 00AG.LIZ;
            014k.LIZ.getClass();
            00AG r2 = 008V.LJIIL(v.LJIL(r1, 014h.LJIIJJI, false), 0.0f, 0.0f, 0.0f, 16, 7);
            r13.LJJIJL(1849434622);
            Object objLJIIJ = r13.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = new AObjectS92S0000000_24_I1(14);
                r13.LJIIZILJ(objLJIIJ);
            }
            r13.LIZJ();
            00AG r12 = 01JW.LIZ(r2, (Function1) objLJIIJ);
            if (aObjectS57S0210000_24_I1.z2) {
                r13.LJJIJL(-928064305);
                j = C149050sx7.LIZIZ(r13).P4;
                r13.LIZJ();
            } else {
                r13.LJJIJL(1355539925);
                j = C149050sx7.LIZIZ(r13).U4;
                r13.LIZJ();
            }
            C151030t0t.LIZIZ((000q) aObjectS57S0210000_24_I1.l1, r12, j, ((InterfaceC151620t3a) aObjectS57S0210000_24_I1.l0).LJIIIIZZ(r13), 0L, 0, 0, false, 0, null, null, r13, 0, 0, 2032);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS57S0210000_24_I1 aObjectS57S0210000_24_I1, Object obj, Object obj2) {
        009b r5 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r5.LJIJJLI()) {
            r5.LJIL();
        } else if (aObjectS57S0210000_24_I1.z2) {
            r5.LJJIJL(1747456848);
            ((Function2) aObjectS57S0210000_24_I1.l0).invoke(r5, 6);
            ((Function2) aObjectS57S0210000_24_I1.l1).invoke(r5, 0);
            r5.LIZJ();
        } else {
            r5.LJJIJL(1747517360);
            ((Function2) aObjectS57S0210000_24_I1.l1).invoke(r5, 0);
            ((Function2) aObjectS57S0210000_24_I1.l0).invoke(r5, 6);
            r5.LIZJ();
        }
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
