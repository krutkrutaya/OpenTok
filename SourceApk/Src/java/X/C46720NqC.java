package X;

import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionQueryResponse;

/* renamed from: X.0NqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46720NqC implements 08k1<MinisPaymentNetworkResponse<TiktokMinisSubscriptionQueryResponse>> {
    public final /* synthetic */ 13K9 LL;

    public C46720NqC(13Kx r1) {
        this.LL = r1;
    }

    public final void onError(Throwable th) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doCreateSubscription, onError:");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
        MinisPaymentNetworkResponse minisPaymentNetworkResponse = new MinisPaymentNetworkResponse((Parcelable) null, -1);
        13K9 r1 = this.LL;
        if (r1 != null) {
            r1.LIZ(false, minisPaymentNetworkResponse);
        }
    }

    public final void onSubscribe(03Bu r2) {
        int i = 03Sb.LIZ;
    }

    public final void onSuccess(Object obj) {
        MinisPaymentNetworkResponse minisPaymentNetworkResponse = (MinisPaymentNetworkResponse) obj;
        int i = 03Sb.LIZ;
        Integer num = minisPaymentNetworkResponse.errorCode;
        if (num == null || num.intValue() != 0) {
            13K9 r1 = this.LL;
            if (r1 != null) {
                r1.LIZ(false, minisPaymentNetworkResponse);
                return;
            }
            return;
        }
        13K9 r12 = this.LL;
        if (r12 != null) {
            r12.LIZ(true, minisPaymentNetworkResponse);
        }
    }
}
