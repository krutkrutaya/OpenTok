package Y;

import X.02y9;
import X.0Chr;
import X.0Chs;
import X.C03CB;
import X.C03KK;
import X.C0kwD;
import X.C0kwP;
import X.C0ky0;
import X.C0kyO;
import X.C0kzK;
import X.C13T6;
import X.C77770kwq;
import X.C77780kwr;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AkS7S0400100_21_I1 implements C03CB {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0009: IPUT (r6 I:java.lang.Object), (r0 I:Y.AkS7S0400100_21_I1) Y.AkS7S0400100_21_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public AkS7S0400100_21_I1(Map map, Map<String, ? extends Object> map2, C03KK c03kk, long j, C77770kwq c77770kwq, C0kzK c0kzK) {
        Object obj;
        this.$t = c0kzK;
        this.l0 = map;
        this.l1 = map2;
        this.j4 = c03kk;
        this.l2 = obj;
        this.l3 = c77770kwq;
    }

    public static final Object apply$0(AkS7S0400100_21_I1 akS7S0400100_21_I1, Object obj) {
        Map map = (Map) akS7S0400100_21_I1.l0;
        return ACallableS165S0300000_21_I1.LIZ$1(map, (C77770kwq) akS7S0400100_21_I1.l2, (C0kzK) akS7S0400100_21_I1.l3, C0kyO.SUCCEEDED, 02y9.LJIIZILJ(02y9.LJIILLIIL(map, 02y9.LJIIJJI(new Pair[]{new Pair("poll_count", Integer.valueOf(((C03KK) akS7S0400100_21_I1.l1).element)), new Pair("poll_duration_ms", Long.valueOf(System.currentTimeMillis() - akS7S0400100_21_I1.j4)), new Pair("poll_timed_out", Boolean.valueOf(false))})), new Pair("episode_confirmation_response", obj)), null, 32);
    }

    public static final Object apply$1(AkS7S0400100_21_I1 akS7S0400100_21_I1, Object obj) {
        Integer numValueOf;
        0Chr r0;
        int errorCode;
        0Chr r9 = (Throwable) obj;
        boolean z = r9 instanceof C0ky0;
        Map map = (Map) akS7S0400100_21_I1.l0;
        C77770kwq c77770kwq = (C77770kwq) akS7S0400100_21_I1.l2;
        C0kzK c0kzK = (C0kzK) akS7S0400100_21_I1.l3;
        C0kyO c0kyO = C0kyO.FAILED;
        Map<String, Object> mapLJIILLIIL = 02y9.LJIILLIIL(map, 02y9.LJIIJJI(new Pair[]{new Pair("poll_count", Integer.valueOf(((C03KK) akS7S0400100_21_I1.l1).element)), new Pair("poll_duration_ms", Long.valueOf(System.currentTimeMillis() - akS7S0400100_21_I1.j4)), new Pair("poll_timed_out", Boolean.valueOf(z))}));
        if (!z) {
            numValueOf = null;
            errorCode = ((r9 instanceof 0Chs) && (r0 = r9) != null) ? r0.getErrorCode() : -1;
            return new C77780kwr(c77770kwq.LIZ, c77770kwq.LIZIZ, c0kzK.LIZJ, C0kwP.POLL_CONFIRMATION, c0kyO, mapLJIILLIIL, new C0kwD(numValueOf, message, (Integer) null, false, (C13T6) null, (Throwable) r9, (String) null, 188));
        }
        numValueOf = Integer.valueOf(errorCode);
        String message = z ? "polling retry exhausted" : r9.getMessage();
        return new C77780kwr(c77770kwq.LIZ, c77770kwq.LIZIZ, c0kzK.LIZJ, C0kwP.POLL_CONFIRMATION, c0kyO, mapLJIILLIIL, new C0kwD(numValueOf, message, (Integer) null, false, (C13T6) null, (Throwable) r9, (String) null, 188));
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
