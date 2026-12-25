package kotlin.jvm.internal;

import X.01dP;
import X.01dQ;
import X.02y4;
import X.02y9;
import X.02zD;
import X.0MvW;
import X.0NWM;
import X.C1Td1;
import X.C1Td4;
import X.C1UCC;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS3S2200100_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j4;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0007: IPUT (r6 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS3S2200100_41_I1) kotlin.jvm.internal.AwS3S2200100_41_I1.l3 java.lang.Object, block:B:2:0x0000 */
    public AwS3S2200100_41_I1(01dP r3, 01dP r4, long j, Function2<? super Integer, ? super Long, Unit> function2, String str, String str2) {
        Object obj;
        super(1);
        this.$t = str2;
        this.l2 = r3;
        this.j4 = r4;
        this.l3 = obj;
        this.s0 = function2;
        this.s1 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S2200100_41_I1(String str, String str2, Throwable th, C1Td1 c1Td1, long j, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = th;
        this.l3 = c1Td1;
        this.j4 = j;
    }

    public static final Object invoke$0(AwS3S2200100_41_I1 awS3S2200100_41_I1, Object obj) {
        0NWM r1;
        C1Td4 c1Td4 = (C1Td4) obj;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair(c1Td4.LIZJ, awS3S2200100_41_I1.s0);
        pairArr[1] = new Pair(c1Td4.LIZIZ, awS3S2200100_41_I1.s1);
        pairArr[2] = new Pair(c1Td4.LIZLLL, "401");
        String str = c1Td4.LJ;
        0NWM r12 = (Throwable) awS3S2200100_41_I1.l2;
        pairArr[3] = new Pair(str, ((!(r12 instanceof 0NWM) || (r1 = r12) == null) ? "-1" : Integer.valueOf(r1.getErrorCode())).toString());
        pairArr[4] = new Pair(c1Td4.LJFF, ((Throwable) awS3S2200100_41_I1.l2).getMessage());
        pairArr[5] = new Pair(c1Td4.LJI, String.valueOf(((C1Td1) awS3S2200100_41_I1.l3).LIZIZ.currentTimeMillis() - awS3S2200100_41_I1.j4));
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$1(AwS3S2200100_41_I1 awS3S2200100_41_I1, Object obj) throws C1UCC {
        String strLJ = 0MvW.LJ((01dP) awS3S2200100_41_I1.l2, (01dQ) obj, awS3S2200100_41_I1.j4, (Function2) awS3S2200100_41_I1.l3);
        if (Intrinsics.LJI(strLJ, awS3S2200100_41_I1.s0)) {
            return Unit.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("write: ");
        sbLIZ.append(awS3S2200100_41_I1.s1);
        sbLIZ.append(" md5 not match! expected md: ");
        sbLIZ.append(awS3S2200100_41_I1.s0);
        sbLIZ.append(", actual md5: ");
        sbLIZ.append(strLJ);
        throw new C1UCC(02y4.LIZIZ(sbLIZ));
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
