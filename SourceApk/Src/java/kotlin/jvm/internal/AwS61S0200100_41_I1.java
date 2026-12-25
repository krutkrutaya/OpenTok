package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.16WF;
import X.C1Td8;
import X.C1TdB;
import X.C1U2I;
import X.C292441U2g;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS61S0200100_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0200100_41_I1(C1Td8 c1Td8, long j, Throwable th, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1Td8;
        this.j2 = j;
        this.l1 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0200100_41_I1(C1U2I c1u2i, C292441U2g c292441U2g, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1u2i;
        this.l1 = c292441U2g;
        this.j2 = j;
    }

    public static final Object invoke$0(AwS61S0200100_41_I1 awS61S0200100_41_I1, Object obj) {
        16WF r1;
        16WF r12;
        C1TdB c1TdB = (C1TdB) obj;
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair(c1TdB.LIZIZ, ((C1Td8) awS61S0200100_41_I1.l0).LIZIZ.toString());
        pairArr[1] = new Pair(c1TdB.LIZJ, ((C1Td8) awS61S0200100_41_I1.l0).LIZJ.toString());
        pairArr[2] = new Pair(c1TdB.LJ, String.valueOf(System.currentTimeMillis() - awS61S0200100_41_I1.j2));
        pairArr[3] = new Pair(c1TdB.LJFF, "205");
        String str = c1TdB.LJI;
        16WF r13 = (Throwable) awS61S0200100_41_I1.l1;
        String logId = null;
        pairArr[4] = new Pair(str, ((!(r13 instanceof 16WF) || (r12 = r13) == null) ? "-1" : Integer.valueOf(r12.getErrorCode())).toString());
        pairArr[5] = new Pair(c1TdB.LJII, "failure on query common sku");
        String str2 = c1TdB.LJIIIIZZ;
        16WF r14 = (Throwable) awS61S0200100_41_I1.l1;
        if ((r14 instanceof 16WF) && (r1 = r14) != null) {
            logId = r1.getLogId();
        }
        pairArr[6] = new Pair(str2, logId);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$1(AwS61S0200100_41_I1 awS61S0200100_41_I1, Object obj) {
        ((C1U2I) awS61S0200100_41_I1.l0).LJIIIIZZ((C292441U2g) awS61S0200100_41_I1.l1, awS61S0200100_41_I1.j2, ((Boolean) obj).booleanValue(), true);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS61S0200100_41_I1 awS61S0200100_41_I1, Object obj) {
        ((C1U2I) awS61S0200100_41_I1.l0).LJIIIIZZ((C292441U2g) awS61S0200100_41_I1.l1, awS61S0200100_41_I1.j2, ((Boolean) obj).booleanValue(), false);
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
