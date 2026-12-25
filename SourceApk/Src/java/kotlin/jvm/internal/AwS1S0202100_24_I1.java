package kotlin.jvm.internal;

import X.009L;
import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.C0t7G;
import X.C153470tAd;
import X.EnumC151260t1q;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS1S0202100_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i2;
    public int i3;
    public long j4;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0007: IPUT (r6 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS1S0202100_24_I1) kotlin.jvm.internal.AwS1S0202100_24_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public AwS1S0202100_24_I1(009L r3, 009L<Integer> r4, long j, 00AG r7, int i, int i2) {
        Object obj;
        super(2);
        this.$t = i2;
        this.l0 = r3;
        this.j4 = r4;
        this.l1 = obj;
        this.i2 = r7;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0202100_24_I1(EnumC151260t1q enumC151260t1q, 00AG r4, long j, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = enumC151260t1q;
        this.l1 = r4;
        this.j4 = j;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final Object invoke$0(AwS1S0202100_24_I1 awS1S0202100_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0t7G.LIZIZ((009L) awS1S0202100_24_I1.l0, awS1S0202100_24_I1.j4, (00AG) awS1S0202100_24_I1.l1, (009b) obj, 009i.LIZ(awS1S0202100_24_I1.i2 | 1), awS1S0202100_24_I1.i3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0202100_24_I1 awS1S0202100_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C153470tAd.LIZIZ((EnumC151260t1q) awS1S0202100_24_I1.l0, (00AG) awS1S0202100_24_I1.l1, awS1S0202100_24_I1.j4, (009b) obj, 009i.LIZ(awS1S0202100_24_I1.i2 | 1), awS1S0202100_24_I1.i3);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
