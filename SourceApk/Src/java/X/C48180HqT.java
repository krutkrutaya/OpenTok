package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.0HqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48180HqT extends 02zD implements Function0<0JqK<? extends Object>> {
    public final /* synthetic */ C48110HqM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48180HqT(C48110HqM c48110HqM) {
        super(0);
        this.LL = c48110HqM;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke() throws 09uT {
        if (C48110HqM.LJ(this.LL.LIZIZ)) {
            return C317991S5t.LIZLLL;
        }
        C36590HUs c36590HUs = this.LL.LIZ;
        final C04290G4m c04290G4m = new C04290G4m(c36590HUs.LIZ, c36590HUs.LIZJ.getTag(), c36590HUs.LIZLLL.getTag(), c36590HUs.LIZIZ, C0G5E.FREQUENCY_RULE);
        0Jpv r1 = c36590HUs.LIZJ;
        if (r1 instanceof 0Jpv) {
            final 0Jpv r12 = r1;
            return new 0JqL<0Jpv, InterfaceC36080HSt, Long>(r12, c04290G4m) { // from class: X.1S5z
                public final 02zH LIZLLL;

                {
                    this.LIZLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(c04290G4m, 1088));
                }

                public final void LIZ(long j, long j2, String str) {
                    if (((Boolean) LJII(str).getFirst()).booleanValue()) {
                        return;
                    }
                    LIZLLL().LIZJ(Long.valueOf(j), str);
                }

                public final 0Flh<Long> LIZLLL() {
                    return (0Flh) this.LIZLLL.getValue();
                }

                public final void LJ(String str) {
                    String strLJIIIZ = LJIIIZ(str);
                    Pair pairLJII = LJII(str);
                    boolean zBooleanValue = ((Boolean) pairLJII.getFirst()).booleanValue();
                    long jLongValue = ((Number) pairLJII.getSecond()).longValue();
                    if (zBooleanValue) {
                        LJIIIIZZ().LIZJ(String.valueOf(jLongValue), strLJIIIZ);
                    }
                }

                public final boolean LJFF(long j, String str) {
                    Pair pairLJII = LJII(str);
                    boolean zBooleanValue = ((Boolean) pairLJII.getFirst()).booleanValue();
                    long jLongValue = ((Number) pairLJII.getSecond()).longValue();
                    if (!zBooleanValue) {
                        return false;
                    }
                    long j2 = j - jLongValue;
                    0Jpv r13 = ((0JqL) this).LIZ;
                    return j2 >= r13.LIZIZ.getTimeInMs(r13.LIZ);
                }
            };
        }
        if (r1 instanceof C36060HSr) {
            return new 0MwC((C36060HSr) r1, c04290G4m);
        }
        if (r1 instanceof C47590HpW) {
            return new 0JqM((C47590HpW) r1, c04290G4m);
        }
        if (r1 instanceof 0M69) {
            return new 0M6E((0M69) r1, c04290G4m);
        }
        if (r1 instanceof C04100G3t) {
            return new C318021S5w((C04100G3t) r1, c04290G4m);
        }
        if (!(r1 instanceof C03920G3b) && !(r1 instanceof C36630HUw)) {
            throw new 09uT();
        }
        return C317991S5t.LIZLLL;
    }
}
