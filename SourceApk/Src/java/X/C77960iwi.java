package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iwi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C77960iwi implements IEvent {
    public final PaymentInfo LIZ;
    public final boolean LIZIZ;

    public C77960iwi(PaymentInfo paymentInfo, boolean z) {
        this.LIZ = paymentInfo;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C77960iwi)) {
            return false;
        }
        C77960iwi c77960iwi = (C77960iwi) obj;
        return Intrinsics.LJI(this.LIZ, c77960iwi.LIZ) && this.LIZIZ == c77960iwi.LIZIZ;
    }

    public final int hashCode() {
        PaymentInfo paymentInfo = this.LIZ;
        return ((paymentInfo == null ? 0 : paymentInfo.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BlikLaunchPayDirectlyEvent(paymentInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSecondPay=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
