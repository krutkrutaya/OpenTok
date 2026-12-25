package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.030b;
import X.09uO;
import X.C204760yXl;
import X.C207260yhb;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS5S0201100_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public long j3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0000: IPUT (r8 I:int), (r2 I:kotlin.jvm.internal.AwS5S0201100_27_I1) kotlin.jvm.internal.AwS5S0201100_27_I1.$t int, block:B:2:0x0000 */
    public AwS5S0201100_27_I1(int i, int i2, C204760yXl<E> c204760yXl, C204760yXl<E>.g gVar, long j) {
        int i3;
        super(0);
        this.$t = i3;
        this.i2 = i;
        this.l0 = i2;
        this.l1 = c204760yXl;
        this.j3 = gVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0201100_27_I1(C207260yhb c207260yhb, long j, int i, 030b r7, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c207260yhb;
        this.j3 = j;
        this.i2 = i;
        this.l1 = r7;
    }

    public static final Object invoke$0(AwS5S0201100_27_I1 awS5S0201100_27_I1) {
        if (((C207260yhb) awS5S0201100_27_I1.l0).LJJZZI(awS5S0201100_27_I1.i2, awS5S0201100_27_I1.j3)) {
            C207260yhb c207260yhb = (C207260yhb) awS5S0201100_27_I1.l0;
            c207260yhb.LLLF = -1;
            c207260yhb.LJJLIIIJJI().LIZ(awS5S0201100_27_I1.i2);
            09uO.LIZJ((030b) awS5S0201100_27_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS5S0201100_27_I1 awS5S0201100_27_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switch idx=");
        sbLIZ.append(awS5S0201100_27_I1.i2);
        sbLIZ.append(" wait warming slot=");
        C204760yXl c204760yXl = (C204760yXl) awS5S0201100_27_I1.l0;
        C204760yXl.g gVar = (C204760yXl.g) awS5S0201100_27_I1.l1;
        c204760yXl.getClass();
        sbLIZ.append(C204760yXl.LLJJJJJIL(gVar));
        sbLIZ.append(" max=");
        sbLIZ.append(awS5S0201100_27_I1.j3);
        sbLIZ.append("ms");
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
