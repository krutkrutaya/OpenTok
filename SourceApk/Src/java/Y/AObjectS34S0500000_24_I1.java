package Y;

import X.009L;
import X.00dz;
import X.00yJ;
import X.01HP;
import X.01X7;
import X.01o0;
import X.023l;
import X.023m;
import X.02zr;
import X.038Z;
import X.05Bb;
import X.12j2;
import X.C0tI5;
import X.C0tII;
import X.C0tOX;
import X.C157160tOi;
import X.C157180tOk;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS34S0500000_24_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public AObjectS34S0500000_24_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
    }

    public static final Object invoke$0(AObjectS34S0500000_24_I1 aObjectS34S0500000_24_I1, Object obj) {
        C157180tOk c157180tOk = (C157180tOk) aObjectS34S0500000_24_I1.l0;
        C157160tOi c157160tOi = (C157160tOi) aObjectS34S0500000_24_I1.l1;
        023l r3 = (023l) aObjectS34S0500000_24_I1.l2;
        023m r4 = (023m) aObjectS34S0500000_24_I1.l3;
        009L r5 = (009L) aObjectS34S0500000_24_I1.l4;
        int iLIZJ = 05Bb.LIZJ(((Number) ((00dz) obj).LJ()).floatValue());
        C0tOX.LJII(c157160tOi, r3, r4, r5, iLIZJ, c157180tOk.LIZ(iLIZJ), true);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS34S0500000_24_I1 aObjectS34S0500000_24_I1, Object obj) {
        Function1 function1 = (Function1) aObjectS34S0500000_24_I1.l0;
        C0tII c0tII = (C0tII) aObjectS34S0500000_24_I1.l1;
        01X7 r4 = (01X7) aObjectS34S0500000_24_I1.l2;
        01o0 r3 = (01o0) aObjectS34S0500000_24_I1.l3;
        009L r2 = (009L) aObjectS34S0500000_24_I1.l4;
        01HP r8 = (01HP) obj;
        if (C0tI5.LIZLLL(r4) != r8.isFocused()) {
            r4.setValue(Boolean.valueOf(r8.isFocused()));
            function1.invoke(Boolean.valueOf(r8.isFocused()));
            c0tII.LIZIZ = Float.NaN;
            c0tII.LIZJ = Float.NaN;
            c0tII.LIZLLL = Float.NaN;
            c0tII.LJ = Float.NaN;
            if (r8.isFocused()) {
                00yJ r0 = c0tII.LIZ;
                if (r0 != null) {
                    C0tI5.LJ(r3, c0tII, r2, r0);
                }
            } else {
                ((038Z) r2.getValue()).invoke(Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS34S0500000_24_I1 aObjectS34S0500000_24_I1, Object obj) {
        return new 12j2(((02zr) aObjectS34S0500000_24_I1.l0).get(obj), ((02zr) aObjectS34S0500000_24_I1.l1).get(obj), ((02zr) aObjectS34S0500000_24_I1.l2).get(obj), ((02zr) aObjectS34S0500000_24_I1.l3).get(obj), ((02zr) aObjectS34S0500000_24_I1.l4).get(obj));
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
