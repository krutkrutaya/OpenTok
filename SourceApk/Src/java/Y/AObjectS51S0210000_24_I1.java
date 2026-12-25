package Y;

import X.011K;
import X.02AA;
import X.02z2;
import X.1Q0Z;
import X.C0t0G;
import X.C146890std;
import X.C156690tMn;
import X.C163010teX;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS51S0210000_24_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AObjectS51S0210000_24_I1(Object obj, boolean z, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z2 = z;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS51S0210000_24_I1 aObjectS51S0210000_24_I1, Object obj) {
        1Q0Z r9 = (1Q0Z) aObjectS51S0210000_24_I1.l0;
        boolean z = aObjectS51S0210000_24_I1.z2;
        C156690tMn c156690tMn = (C156690tMn) aObjectS51S0210000_24_I1.l1;
        011K r11 = (011K) obj;
        r11.LIZLLL(r9.size(), new AwS365S0200000_24_I1((Function1) new AObjectS92S0000000_24_I1(49), (List) r9, 119), new AwS365S0200000_24_I1((Function1) AFwS202S0000000_24_I1.get$arr$(209), (List) r9, 120), new 02AA(true, -632812321, new C163010teX((List) r9, c156690tMn, 6)));
        if (z) {
            r11.LIZLLL(6, (Function1) null, 02z2.get$arr$(27), C146890std.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS51S0210000_24_I1 aObjectS51S0210000_24_I1, Object obj) {
        1Q0Z r9 = (1Q0Z) aObjectS51S0210000_24_I1.l0;
        boolean z = aObjectS51S0210000_24_I1.z2;
        Function1 function1 = (Function1) aObjectS51S0210000_24_I1.l1;
        ((011K) obj).LIZLLL(r9.size(), new AwS365S0200000_24_I1((Function1) new AObjectS92S0000000_24_I1(71), (List) r9, 242), new AwS365S0200000_24_I1((Function1) AFwS202S0000000_24_I1.get$arr$(343), (List) r9, 243), new 02AA(true, -632812321, new C0t0G(r9, z, function1)));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
