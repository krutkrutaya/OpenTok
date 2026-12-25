package Y;

import X.06Lv;
import X.C03CB;
import X.C03D3;
import X.C237703wg;
import com.ss.android.ugc.aweme.minis.model.payment.MinisPayResponse;
import com.ss.android.ugc.aweme.minis.model.payment.MinisPayStatus;
import com.ss.android.ugc.aweme.minis.request.payment.MinisPayBeansRequest;
import com.ss.android.ugc.aweme.minis.request.payment.MinisPaymentApi;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AkS79S0201000_29_I1 implements C03CB {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AkS79S0201000_29_I1(int r2, com.ss.android.ugc.aweme.minis.request.payment.MinisPayBeansRequest r3, com.ss.android.ugc.aweme.minis.request.payment.MinisPaymentApi.PaymentApi r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            if (r5 == 0) goto Lf
            r0 = r1
            r0.i2 = r2
            r0.l0 = r4
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r4
            r0.l1 = r3
            r0.i2 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AkS79S0201000_29_I1.<init>(int, com.ss.android.ugc.aweme.minis.request.payment.MinisPayBeansRequest, com.ss.android.ugc.aweme.minis.request.payment.MinisPaymentApi$PaymentApi, int):void");
    }

    public static final Object apply$0(AkS79S0201000_29_I1 akS79S0201000_29_I1, Object obj) {
        MinisPaymentApi.PaymentApi paymentApi = (MinisPaymentApi.PaymentApi) akS79S0201000_29_I1.l0;
        MinisPayBeansRequest minisPayBeansRequest = (MinisPayBeansRequest) akS79S0201000_29_I1.l1;
        return paymentApi.payBeans(minisPayBeansRequest).LJJJJ(new AkS79S0201000_29_I1(akS79S0201000_29_I1.i2 + 1, minisPayBeansRequest, paymentApi, 1), false);
    }

    public static final Object apply$1(AkS79S0201000_29_I1 akS79S0201000_29_I1, Object obj) {
        MinisPayResponse minisPayResponse = (MinisPayResponse) obj;
        if (minisPayResponse.minisPayStatus != MinisPayStatus.PAY_STATUS_PROCESSING || akS79S0201000_29_I1.i2 >= 3) {
            return C03D3.LJJJLL(minisPayResponse);
        }
        06Lv r5 = C03D3.LJLLILLLL(1000L, TimeUnit.MILLISECONDS, C237703wg.LIZ());
        MinisPaymentApi.PaymentApi paymentApi = (MinisPaymentApi.PaymentApi) akS79S0201000_29_I1.l0;
        return r5.LJJJJ(new AkS79S0201000_29_I1(akS79S0201000_29_I1.i2, (MinisPayBeansRequest) akS79S0201000_29_I1.l1, paymentApi, 0), false);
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
