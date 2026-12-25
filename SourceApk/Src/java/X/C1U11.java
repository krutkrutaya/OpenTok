package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.1U11, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U11 {
    public final 10Jz LIZ;
    public final Function0<Long> LIZIZ;
    public final long LIZJ;
    public final Map<String, String> LIZLLL;
    public boolean LJ;

    public C1U11(10Jz r3, String str, Function0<Long> function0) {
        this.LIZ = r3;
        this.LIZIZ = function0;
        this.LIZJ = ((Number) function0.invoke()).longValue();
        Map<String, String> mapLJ = 02y8.LJ(new Pair("action", str));
        this.LIZLLL = mapLJ;
        if (r3 != null) {
            r3.LIZIZ("bwtt_checkout_update_start", mapLJ);
        }
    }

    public final void LIZ(String str, Exception exc) {
        String str2;
        C1U0T c1u0t;
        String str3 = null;
        C291931U0h failure = (!(exc instanceof C1U0T) || (c1u0t = (C1U0T) exc) == null) ? null : c1u0t.getFailure();
        String str4 = "CART_UPDATE_FAILED";
        C291931U0h c291931U0hLIZIZ = failure == null ? C291861U0a.LIZIZ(str, "CART_UPDATE_FAILED", exc) : failure;
        if (failure != null && (str2 = failure.LIZIZ) != null && new Regex("[A-Za-z][A-Za-z0-9_]{0,63}").matches(str2)) {
            str4 = str2;
        }
        String str5 = c291931U0hLIZIZ.LJ;
        if (str5 != null && (!c0.LJJJJJ(str5))) {
            str3 = str5;
        }
        LIZIZ("bwtt_checkout_update_fail", C291881U0c.LIZIZ(str, c291931U0hLIZIZ, str4, "Cart update did not complete", str3, null));
    }

    public final void LIZIZ(String str, Map<String, String> map) {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        10Jz r5 = this.LIZ;
        if (r5 != null) {
            Map mapLJIILLIIL = 02y9.LJIILLIIL(this.LIZLLL, map);
            long jLongValue = ((Number) this.LIZIZ.invoke()).longValue() - this.LIZJ;
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            r5.LIZIZ(str, 02y9.LJIILLIIL(mapLJIILLIIL, 02y8.LJ(new Pair("duration_ms", String.valueOf(jLongValue)))));
        }
    }
}
