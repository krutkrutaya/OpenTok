package kotlin.jvm.internal;

import X.02zD;
import X.036Z;
import X.C1OUN;
import X.C295331Oep;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS12S0002000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;
    public int i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0002000_38_I1(int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.i0 = i;
        this.i1 = i2;
    }

    public static final Object invoke$0(AwS12S0002000_38_I1 awS12S0002000_38_I1, Object obj) {
        return C295331Oep.LIZ((C295331Oep) obj, null, 0, null, 0L, 0L, awS12S0002000_38_I1.i0, awS12S0002000_38_I1.i1, 31);
    }

    public static final Object invoke$1(AwS12S0002000_38_I1 awS12S0002000_38_I1, Object obj) {
        C1OUN c1oun = (C1OUN) obj;
        c1oun.LIZ = 20;
        c1oun.LIZIZ = "SMALL_TEXT_1_SEMIBOLD";
        c1oun.LIZJ = 6;
        c1oun.LIZLLL = 8;
        c1oun.LJI = 6;
        c1oun.LJII = Integer.valueOf((awS12S0002000_38_I1.i0 & 16777215) | Integer.MIN_VALUE);
        c1oun.LJIIIIZZ = Integer.valueOf(awS12S0002000_38_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS12S0002000_38_I1 awS12S0002000_38_I1, Object obj) {
        036Z r2 = (036Z) obj;
        r2.setIconRes(awS12S0002000_38_I1.i0);
        r2.setTintColor(awS12S0002000_38_I1.i1);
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
