package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.C282101Tci;
import X.C282251Tcx;
import com.bytedance.iap.core.model.IAPExternalPaymentTokenRequest;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS28S1100100_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS28S1100100_41_I1(String str, IAPExternalPaymentTokenRequest iAPExternalPaymentTokenRequest, long j, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = iAPExternalPaymentTokenRequest;
        this.j2 = j;
    }

    public static final Object invoke$0(AwS28S1100100_41_I1 awS28S1100100_41_I1, Object obj) {
        C282101Tci c282101Tci = (C282101Tci) obj;
        String str = awS28S1100100_41_I1.s0;
        return 02y9.LJIIJJI(new Pair[]{new Pair(str, str), new Pair(c282101Tci.LIZIZ, ((IAPExternalPaymentTokenRequest) awS28S1100100_41_I1.l1).merchantId), new Pair(c282101Tci.LJFF, String.valueOf(System.currentTimeMillis() - awS28S1100100_41_I1.j2)), new Pair(c282101Tci.LIZJ, "0")});
    }

    public static final Object invoke$1(AwS28S1100100_41_I1 awS28S1100100_41_I1, Object obj) {
        C282251Tcx c282251Tcx = (C282251Tcx) obj;
        String str = awS28S1100100_41_I1.s0;
        return 02y9.LJIIJJI(new Pair[]{new Pair(str, str), new Pair(c282251Tcx.LIZIZ, ((IAPExternalPaymentTokenRequest) awS28S1100100_41_I1.l1).merchantId), new Pair(c282251Tcx.LJFF, String.valueOf(System.currentTimeMillis() - awS28S1100100_41_I1.j2)), new Pair(c282251Tcx.LIZJ, "0")});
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
