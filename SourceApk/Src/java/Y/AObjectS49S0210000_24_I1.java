package Y;

import X.009L;
import X.C0t4I;
import X.C0t4W;
import X.C0t70;
import X.C0t7F;
import X.C152420t6c;
import X.InterfaceC152250t5l;
import X.InterfaceC152380t5y;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS49S0210000_24_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AObjectS49S0210000_24_I1(Object obj, boolean z, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z2 = z;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS49S0210000_24_I1 aObjectS49S0210000_24_I1) {
        boolean z = aObjectS49S0210000_24_I1.z2;
        Function0 function0 = (Function0) aObjectS49S0210000_24_I1.l0;
        Function0 function02 = (Function0) aObjectS49S0210000_24_I1.l1;
        if (z) {
            if (function0 != null) {
                function0.invoke();
            }
        } else if (function02 != null) {
            function02.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS49S0210000_24_I1 aObjectS49S0210000_24_I1) {
        009L r1 = (009L) aObjectS49S0210000_24_I1.l0;
        boolean z = aObjectS49S0210000_24_I1.z2;
        C0t70 c0t70 = (C0t70) aObjectS49S0210000_24_I1.l1;
        C0t7F c0t7F = (C0t7F) r1.getValue();
        return Boolean.valueOf(!z && c0t7F.LIZIZ && Intrinsics.LJI(c0t7F.LIZ, c0t70.LIZ));
    }

    public static final Object invoke$2(AObjectS49S0210000_24_I1 aObjectS49S0210000_24_I1) {
        InterfaceC152380t5y interfaceC152380t5y = (InterfaceC152380t5y) aObjectS49S0210000_24_I1.l0;
        C0t4I c0t4I = (C0t4I) aObjectS49S0210000_24_I1.l1;
        boolean z = aObjectS49S0210000_24_I1.z2;
        if (interfaceC152380t5y instanceof C152420t6c) {
            c0t4I.LIZ = (C152420t6c) interfaceC152380t5y;
            c0t4I.LIZIZ = true;
        } else if (!z) {
            c0t4I.LIZ = null;
            c0t4I.LIZIZ = false;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS49S0210000_24_I1 aObjectS49S0210000_24_I1) {
        C0t4W c0t4W = (C0t4W) aObjectS49S0210000_24_I1.l0;
        Function1 function1 = (Function1) aObjectS49S0210000_24_I1.l1;
        boolean z = aObjectS49S0210000_24_I1.z2;
        c0t4W.LIZIZ();
        function1.invoke(Boolean.valueOf(z));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS49S0210000_24_I1 aObjectS49S0210000_24_I1) {
        boolean z = aObjectS49S0210000_24_I1.z2;
        InterfaceC152250t5l interfaceC152250t5l = (InterfaceC152250t5l) aObjectS49S0210000_24_I1.l0;
        Function0 function0 = (Function0) aObjectS49S0210000_24_I1.l1;
        if (!z && (interfaceC152250t5l == null || !interfaceC152250t5l.LIZJ())) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
