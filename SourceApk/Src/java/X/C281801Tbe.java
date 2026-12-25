package X;

import com.bytedance.iap.core.model.IAPExternalPaymentTokenRequest;
import com.bytedance.iap.core.model.IAPExternalPaymentTokenResult;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;

/* renamed from: X.1Tbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281801Tbe extends 0SKI<IAPExternalPaymentTokenRequest, IAPExternalPaymentTokenResult> {
    public final String LIZLLL;
    public final 0SNM LJ;
    public final 0SKP LJFF;
    public final 0SKR LJI;

    public C281801Tbe(0SJx r4, 0SIa r5) {
        super(r5.getMetric());
        this.LIZLLL = "get_external_payment_token";
        this.LJ = new 0SNM(new 0SNP(new 0SNM(new 0SMy(new 0SNM(new 0P7H<IAPExternalPaymentTokenRequest, IAPExternalPaymentTokenRequest>() { // from class: X.1Tbf
            public final Object LIZ(Object obj, 03z4 r42) {
                IAPExternalPaymentTokenRequest iAPExternalPaymentTokenRequest = (IAPExternalPaymentTokenRequest) obj;
                if (iAPExternalPaymentTokenRequest.merchantId.length() == 0 || iAPExternalPaymentTokenRequest.link.length() == 0) {
                    throw new IllegalArgumentException("external payment request invalid");
                }
                return iAPExternalPaymentTokenRequest;
            }

            public final String getName() {
                return "validate_get_external_payment_token";
            }
        }, new 0SNP(new C282051Tcd(r4, r5))), AFwS234S0000000_41_I1.get$arr$(142)), new 16VD(r4, r5.getAppInfo()))), new C282231Tcv(r4, r5));
        this.LJFF = new 0SKP(r5.getSetting());
        this.LJI = 0SKR.LJIIIIZZ;
    }

    public final 0P7H<IAPExternalPaymentTokenRequest, IAPExternalPaymentTokenResult> LIZIZ() {
        return this.LJ;
    }

    public final /* bridge */ /* synthetic */ Object LIZJ() {
        return this.LJI;
    }

    public final /* bridge */ /* synthetic */ 0P7H LIZLLL() {
        return this.LJFF;
    }

    public final String LJII() {
        return this.LIZLLL;
    }
}
