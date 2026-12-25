package Y;

import X.01X7;
import X.02y8;
import X.09uT;
import X.1CAs;
import X.1CAv;
import X.C0t4Z;
import X.C152180t5e;
import X.C152280t5o;
import X.C152420t6c;
import X.C159790tYl;
import X.InterfaceC152380t5y;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS2S0700000_24_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    public AObjectS2S0700000_24_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
        this.l5 = obj6;
        this.l6 = obj7;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$0(AObjectS2S0700000_24_I1 aObjectS2S0700000_24_I1) throws 09uT {
        int i;
        1CAv r8 = (1CAv) aObjectS2S0700000_24_I1.l0;
        InterfaceC152380t5y interfaceC152380t5y = (InterfaceC152380t5y) aObjectS2S0700000_24_I1.l1;
        01X7 r7 = (01X7) aObjectS2S0700000_24_I1.l2;
        01X7 r5 = (01X7) aObjectS2S0700000_24_I1.l3;
        01X7 r2 = (01X7) aObjectS2S0700000_24_I1.l4;
        01X7 r4 = (01X7) aObjectS2S0700000_24_I1.l5;
        01X7 r1 = (01X7) aObjectS2S0700000_24_I1.l6;
        C0t4Z c0t4Z = (C0t4Z) r7.getValue();
        r7.setValue((Object) null);
        r2.setValue(r5.getValue());
        r1.setValue(Boolean.valueOf(C152280t5o.LIZIZ(r4)));
        if (c0t4Z != null && (i = C152180t5e.LIZ[c0t4Z.ordinal()]) != -1) {
            if (i == 1) {
                1CAs r72 = 1CAs.LIZ;
                String str = (String) r5.getValue();
                r72.getClass();
                1CAs.LIZJ(r72, r8, "language_setting", 1CAs.LIZIZ(str), interfaceC152380t5y.LIZ(), (C152420t6c) null, 02y8.LJ(new Pair("sub_panel", "language")), 16);
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                1CAs r73 = 1CAs.LIZ;
                boolean zLIZIZ = C152280t5o.LIZIZ(r4);
                r73.getClass();
                1CAs.LIZJ(r73, r8, "visibility_setting", 1CAs.LJIIZILJ(zLIZIZ), interfaceC152380t5y.LIZ(), (C152420t6c) null, 02y8.LJ(new Pair("sub_panel", "visibility")), 16);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS2S0700000_24_I1 aObjectS2S0700000_24_I1) throws 09uT {
        C159790tYl.LIZIZ((01X7) aObjectS2S0700000_24_I1.l0, (01X7) aObjectS2S0700000_24_I1.l1, (01X7) aObjectS2S0700000_24_I1.l2, (01X7) aObjectS2S0700000_24_I1.l3, (01X7) aObjectS2S0700000_24_I1.l4, (01X7) aObjectS2S0700000_24_I1.l5, (01X7) aObjectS2S0700000_24_I1.l6, true);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS2S0700000_24_I1 aObjectS2S0700000_24_I1) throws 09uT {
        C159790tYl.LIZIZ((01X7) aObjectS2S0700000_24_I1.l0, (01X7) aObjectS2S0700000_24_I1.l1, (01X7) aObjectS2S0700000_24_I1.l2, (01X7) aObjectS2S0700000_24_I1.l3, (01X7) aObjectS2S0700000_24_I1.l4, (01X7) aObjectS2S0700000_24_I1.l5, (01X7) aObjectS2S0700000_24_I1.l6, false);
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
            default:
                return null;
        }
    }
}
