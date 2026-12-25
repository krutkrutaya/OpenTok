package kotlin.jvm.internal;

import X.02zD;
import X.09uT;
import X.C1XBI;
import X.C1XBX;
import X.C1XBZ;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS6S0210100_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0210100_42_I1(C1XBZ c1xbz, long j, C1XBX c1xbx, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xbz;
        this.j3 = j;
        this.l1 = c1xbx;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0007: IPUT (r6 I:boolean), (r1 I:kotlin.jvm.internal.AwS6S0210100_42_I1) kotlin.jvm.internal.AwS6S0210100_42_I1.z2 boolean, block:B:2:0x0000 */
    public AwS6S0210100_42_I1(C1XBZ c1xbz, C1XBZ c1xbz2, long j, boolean z, List<C1XBI> list) {
        boolean z2;
        super(0);
        this.$t = list;
        this.l0 = c1xbz;
        this.j3 = c1xbz2;
        this.z2 = z2;
        this.l1 = z;
    }

    public static final Object invoke$0(AwS6S0210100_42_I1 awS6S0210100_42_I1) throws 09uT {
        if (((C1XBZ) awS6S0210100_42_I1.l0).LJJIIJZLJL(awS6S0210100_42_I1.j3)) {
            ((C1XBZ) awS6S0210100_42_I1.l0).LJJIL((C1XBX) awS6S0210100_42_I1.l1, awS6S0210100_42_I1.z2, false, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS6S0210100_42_I1 awS6S0210100_42_I1) {
        if (!((C1XBZ) awS6S0210100_42_I1.l0).LJJIIJZLJL(awS6S0210100_42_I1.j3)) {
            return null;
        }
        return ((C1XBZ) awS6S0210100_42_I1.l0).LJIIZILJ((List) awS6S0210100_42_I1.l1, awS6S0210100_42_I1.z2);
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
