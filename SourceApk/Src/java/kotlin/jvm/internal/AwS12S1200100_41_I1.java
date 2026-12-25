package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.0NWM;
import X.C282101Tci;
import X.C282251Tcx;
import com.bytedance.iap.core.model.IAPExternalPaymentTokenRequest;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS12S1200100_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S1200100_41_I1(String str, IAPExternalPaymentTokenRequest iAPExternalPaymentTokenRequest, long j, Throwable th, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = iAPExternalPaymentTokenRequest;
        this.j3 = j;
        this.l2 = th;
    }

    public static final Object invoke$0(AwS12S1200100_41_I1 awS12S1200100_41_I1, Object obj) {
        0NWM r1;
        C282101Tci c282101Tci = (C282101Tci) obj;
        Pair[] pairArr = new Pair[6];
        String str = awS12S1200100_41_I1.s0;
        pairArr[0] = new Pair(str, str);
        pairArr[1] = new Pair(c282101Tci.LIZIZ, ((IAPExternalPaymentTokenRequest) awS12S1200100_41_I1.l1).merchantId);
        pairArr[2] = new Pair(c282101Tci.LJFF, String.valueOf(System.currentTimeMillis() - awS12S1200100_41_I1.j3));
        pairArr[3] = new Pair(c282101Tci.LIZJ, "402");
        String str2 = c282101Tci.LIZLLL;
        0NWM r12 = (Throwable) awS12S1200100_41_I1.l2;
        pairArr[4] = new Pair(str2, ((!(r12 instanceof 0NWM) || (r1 = r12) == null) ? "-1" : Integer.valueOf(r1.getErrorCode())).toString());
        pairArr[5] = new Pair(c282101Tci.LJ, ((Throwable) awS12S1200100_41_I1.l2).getMessage());
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$1(AwS12S1200100_41_I1 awS12S1200100_41_I1, Object obj) {
        0NWM r1;
        C282251Tcx c282251Tcx = (C282251Tcx) obj;
        Pair[] pairArr = new Pair[6];
        String str = awS12S1200100_41_I1.s0;
        pairArr[0] = new Pair(str, str);
        pairArr[1] = new Pair(c282251Tcx.LIZIZ, ((IAPExternalPaymentTokenRequest) awS12S1200100_41_I1.l1).merchantId);
        pairArr[2] = new Pair(c282251Tcx.LJFF, String.valueOf(System.currentTimeMillis() - awS12S1200100_41_I1.j3));
        pairArr[3] = new Pair(c282251Tcx.LIZJ, "403");
        String str2 = c282251Tcx.LIZLLL;
        0NWM r12 = (Throwable) awS12S1200100_41_I1.l2;
        pairArr[4] = new Pair(str2, ((!(r12 instanceof 0NWM) || (r1 = r12) == null) ? "-1" : Integer.valueOf(r1.getErrorCode())).toString());
        pairArr[5] = new Pair(c282251Tcx.LJ, ((Throwable) awS12S1200100_41_I1.l2).getMessage());
        return 02y9.LJIIJJI(pairArr);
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
