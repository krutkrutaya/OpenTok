package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C1TZ2;
import X.C280851TXn;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS22S0111000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S0111000_41_I1(int i, Function1 function1, boolean z, int i2) {
        super(0);
        this.$t = i2;
        this.z1 = z;
        this.l0 = function1;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S0111000_41_I1(int i, boolean z, C280851TXn c280851TXn, int i2) {
        super(0);
        this.$t = i2;
        this.i2 = i;
        this.z1 = z;
        this.l0 = c280851TXn;
    }

    public static final Object invoke$0(AwS22S0111000_41_I1 awS22S0111000_41_I1) {
        if (!awS22S0111000_41_I1.z1) {
            ((Function1) awS22S0111000_41_I1.l0).invoke(Integer.valueOf(awS22S0111000_41_I1.i2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS22S0111000_41_I1 awS22S0111000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("chunk_protocol_seen stage=raw index=");
        sbLIZ.append(awS22S0111000_41_I1.i2);
        sbLIZ.append(" first=");
        sbLIZ.append(awS22S0111000_41_I1.z1);
        sbLIZ.append(" hasData=");
        sbLIZ.append(((C280851TXn) awS22S0111000_41_I1.l0) != null);
        sbLIZ.append(" data=");
        sbLIZ.append(C1TZ2.LIZIZ((C280851TXn) awS22S0111000_41_I1.l0));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
