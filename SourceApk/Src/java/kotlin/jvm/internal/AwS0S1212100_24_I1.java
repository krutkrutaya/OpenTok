package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.0Bxv;
import X.C0t21;
import X.C153230t9f;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S1212100_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i4;
    public int i5;
    public long j6;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:boolean), (r1 I:kotlin.jvm.internal.AwS0S1212100_24_I1) kotlin.jvm.internal.AwS0S1212100_24_I1.z3 boolean, block:B:2:0x0000 */
    public AwS0S1212100_24_I1(0Bxv r3, 0Bxv r4, String str, long j, boolean z, Function0<Unit> function0, int i, int i2) {
        boolean z2;
        super(2);
        this.$t = i2;
        this.l1 = r3;
        this.s0 = r4;
        this.j6 = str;
        this.z3 = z2;
        this.l2 = z;
        this.i4 = function0;
        this.i5 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:boolean), (r1 I:kotlin.jvm.internal.AwS0S1212100_24_I1) kotlin.jvm.internal.AwS0S1212100_24_I1.z3 boolean, block:B:2:0x0000 */
    public AwS0S1212100_24_I1(List list, List<String> list2, String str, long j, boolean z, Function0<Unit> function0, int i, int i2) {
        boolean z2;
        super(2);
        this.$t = i2;
        this.l1 = list;
        this.s0 = list2;
        this.j6 = str;
        this.z3 = z2;
        this.l2 = z;
        this.i4 = function0;
        this.i5 = i;
    }

    public static final Object invoke$0(AwS0S1212100_24_I1 awS0S1212100_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C153230t9f.LIZ((List) awS0S1212100_24_I1.l1, awS0S1212100_24_I1.s0, awS0S1212100_24_I1.j6, awS0S1212100_24_I1.z3, (Function0) awS0S1212100_24_I1.l2, (009b) obj, 009i.LIZ(awS0S1212100_24_I1.i4 | 1), awS0S1212100_24_I1.i5);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1212100_24_I1 awS0S1212100_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0t21.LIZJ((0Bxv) awS0S1212100_24_I1.l1, awS0S1212100_24_I1.s0, awS0S1212100_24_I1.j6, awS0S1212100_24_I1.z3, (Function0) awS0S1212100_24_I1.l2, (009b) obj, 009i.LIZ(awS0S1212100_24_I1.i4 | 1), awS0S1212100_24_I1.i5);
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
