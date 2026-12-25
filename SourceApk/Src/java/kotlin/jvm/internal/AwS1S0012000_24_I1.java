package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.C0tJF;
import X.C0tYO;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS1S0012000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i1;
    public int i2;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0012000_24_I1(boolean z, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.z0 = z;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final Object invoke$0(AwS1S0012000_24_I1 awS1S0012000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        boolean z = awS1S0012000_24_I1.z0;
        C0tJF.LIZ(009i.LIZ(awS1S0012000_24_I1.i1 | 1), awS1S0012000_24_I1.i2, (009b) obj, z);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0012000_24_I1 awS1S0012000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        boolean z = awS1S0012000_24_I1.z0;
        C0tJF.LIZ(009i.LIZ(awS1S0012000_24_I1.i1 | 1), awS1S0012000_24_I1.i2, (009b) obj, z);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S0012000_24_I1 awS1S0012000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        boolean z = awS1S0012000_24_I1.z0;
        C0tYO.LIZIZ(009i.LIZ(awS1S0012000_24_I1.i1 | 1), awS1S0012000_24_I1.i2, (009b) obj, z);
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
