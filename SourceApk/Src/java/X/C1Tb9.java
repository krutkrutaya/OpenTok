package X;

import kotlin.Pair;
import kotlin.jvm.internal.AwS121S0400000_41_I1;

/* renamed from: X.1Tb9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1Tb9 implements 0P7H<Pair<? extends Pair<? extends Exception, ? extends C1TbA>, ? extends 0SKR>, C1TbA> {
    public final 0SJx LIZ;
    public final 0SIa LIZIZ;

    public C1Tb9(0SJx r1, 0SIa r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final Object LIZ(Object obj, 03z4 r11) throws Exception {
        Pair pair = (Pair) obj;
        Exception exc = (Exception) ((Pair) pair.getFirst()).getFirst();
        0SKR r7 = (0SKR) pair.getSecond();
        C1TbA c1TbA = (C1TbA) ((Pair) pair.getFirst()).getSecond();
        0SJO metric = this.LIZIZ.getMetric();
        C1Tb3 c1Tb3 = C1Tb3.LIZJ;
        AwS121S0400000_41_I1 awS121S0400000_41_I1 = new AwS121S0400000_41_I1(this, c1TbA, exc, r7, 8);
        c1Tb3.getClass();
        metric.LIZ(new 0SLS(c1Tb3, awS121S0400000_41_I1));
        throw exc;
    }

    public final String getName() {
        return "report_mp_order_fail";
    }
}
