package kotlin.jvm.internal;

import X.02zD;
import X.C1OH7;
import X.C1OIH;
import X.C295331Oep;
import X.EnumC287601OHu;
import X.EnumC295371Oet;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS1S0001100_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;
    public long j1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0001100_38_I1(long j, int i, int i2) {
        super(1);
        this.$t = i2;
        this.j1 = j;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS1S0001100_38_I1 awS1S0001100_38_I1, Object obj) {
        return C295331Oep.LIZ((C295331Oep) obj, Long.valueOf(awS1S0001100_38_I1.j1), awS1S0001100_38_I1.i0, EnumC295371Oet.IDLE, 0L, 0L, 0, 0, 24);
    }

    public static final Object invoke$1(AwS1S0001100_38_I1 awS1S0001100_38_I1, Object obj) {
        C1OIH c1oih = C1OIH.LIZ;
        C1OIH.LJ(awS1S0001100_38_I1.j1, (C1OH7) obj, awS1S0001100_38_I1.i0, new HashMap(), null, EnumC287601OHu.PRE_DOWNLOAD);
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
