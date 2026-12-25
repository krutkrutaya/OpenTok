package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.C0tJH;
import X.C155550tId;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS3S0221000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0221000_24_I1(int i, Function0 function0, Function0 function02, boolean z, boolean z2, int i2) {
        super(2);
        this.$t = i2;
        this.z2 = z;
        this.z3 = z2;
        this.l0 = function0;
        this.l1 = function02;
        this.i4 = i;
    }

    public static final Object invoke$0(AwS3S0221000_24_I1 awS3S0221000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0tJH.LJFF(awS3S0221000_24_I1.z2, awS3S0221000_24_I1.z3, (Function0) awS3S0221000_24_I1.l0, (Function0) awS3S0221000_24_I1.l1, (009b) obj, 009i.LIZ(awS3S0221000_24_I1.i4 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S0221000_24_I1 awS3S0221000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C155550tId.LIZJ(awS3S0221000_24_I1.z2, awS3S0221000_24_I1.z3, (Function0) awS3S0221000_24_I1.l0, (Function0) awS3S0221000_24_I1.l1, (009b) obj, 009i.LIZ(awS3S0221000_24_I1.i4 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS3S0221000_24_I1 awS3S0221000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C155550tId.LIZJ(awS3S0221000_24_I1.z2, awS3S0221000_24_I1.z3, (Function0) awS3S0221000_24_I1.l0, (Function0) awS3S0221000_24_I1.l1, (009b) obj, 009i.LIZ(awS3S0221000_24_I1.i4 | 1));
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
            default:
                return null;
        }
    }
}
