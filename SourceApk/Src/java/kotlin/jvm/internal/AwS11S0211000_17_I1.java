package kotlin.jvm.internal;

import X.02zD;
import X.038Z;
import X.03KK;
import X.0PYq;
import X.C136370aaz;
import X.C136480abA;
import X.C154660b4U;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS11S0211000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0211000_17_I1(int i, 03KK r4, boolean z, 0PYq r6, int i2) {
        super(1);
        this.$t = i2;
        this.i3 = i;
        this.l0 = r4;
        this.z2 = z;
        this.l1 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0211000_17_I1(boolean z, C154660b4U c154660b4U, int i, int i2) {
        super(1);
        this.$t = i2;
        this.z2 = z;
        this.l0 = c154660b4U;
        this.i3 = i;
        this.l1 = null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS11S0211000_17_I1(boolean z, boolean z2, C154660b4U c154660b4U, int i, 038Z<? super String, ? super Long, ? super Integer, ? super String, Unit> r7) {
        super(1);
        this.$t = r7;
        this.z2 = z;
        this.l0 = z2;
        this.i3 = c154660b4U;
        this.l1 = i;
    }

    public static final Object invoke$0(AwS11S0211000_17_I1 awS11S0211000_17_I1, Object obj) {
        int iFloatValue = (int) (((Number) obj).floatValue() * awS11S0211000_17_I1.i3);
        int i = iFloatValue - ((03KK) awS11S0211000_17_I1.l0).element;
        if (i > 0) {
            if (!awS11S0211000_17_I1.z2) {
                ((0PYq) awS11S0211000_17_I1.l1).LJJJJZ(i);
            }
            ((03KK) awS11S0211000_17_I1.l0).element = iFloatValue;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS11S0211000_17_I1 awS11S0211000_17_I1, Object obj) {
        C136480abA c136480abA = (C136480abA) obj;
        if (awS11S0211000_17_I1.z2) {
            C136370aaz.LIZ(((C154660b4U) awS11S0211000_17_I1.l0).LIZ, c136480abA.LJ, awS11S0211000_17_I1.i3, 0, 24);
        }
        ((038Z) awS11S0211000_17_I1.l1).invoke(c136480abA.LIZIZ, Long.valueOf(c136480abA.LIZJ), Integer.valueOf(c136480abA.LJ), c136480abA.LJFF);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS11S0211000_17_I1 awS11S0211000_17_I1, Object obj) {
        C136480abA c136480abA = (C136480abA) obj;
        if (awS11S0211000_17_I1.z2) {
            C136370aaz.LIZ(((C154660b4U) awS11S0211000_17_I1.l0).LIZ, c136480abA.LJ, awS11S0211000_17_I1.i3, 0, 24);
        }
        Function1 function1 = (Function1) awS11S0211000_17_I1.l1;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(c136480abA.LJ));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
