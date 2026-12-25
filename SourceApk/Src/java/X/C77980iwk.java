package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iwk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C77980iwk implements IEvent {
    public final PaymentMethodsData LIZ;
    public final List<PaymentMethod> LIZIZ;
    public final PaymentMethod LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final PaymentMethodsData LJFF;

    public C77980iwk(PaymentMethodsData paymentMethodsData, List<PaymentMethod> list, PaymentMethod paymentMethod, boolean z, boolean z2, PaymentMethodsData paymentMethodsData2) {
        this.LIZ = paymentMethodsData;
        this.LIZIZ = list;
        this.LIZJ = paymentMethod;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = paymentMethodsData2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C77980iwk)) {
            return false;
        }
        C77980iwk c77980iwk = (C77980iwk) obj;
        return Intrinsics.LJI(this.LIZ, c77980iwk.LIZ) && Intrinsics.LJI(this.LIZIZ, c77980iwk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c77980iwk.LIZJ) && this.LIZLLL == c77980iwk.LIZLLL && this.LJ == c77980iwk.LJ && Intrinsics.LJI(this.LJFF, c77980iwk.LJFF);
    }

    public final int hashCode() {
        PaymentMethodsData paymentMethodsData = this.LIZ;
        int iHashCode = (paymentMethodsData == null ? 0 : paymentMethodsData.hashCode()) * 31;
        List<PaymentMethod> list = this.LIZIZ;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        PaymentMethod paymentMethod = this.LIZJ;
        int iHashCode3 = (((((iHashCode2 + (paymentMethod == null ? 0 : paymentMethod.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31;
        PaymentMethodsData paymentMethodsData2 = this.LJFF;
        return iHashCode3 + (paymentMethodsData2 != null ? paymentMethodsData2.hashCode() : 0);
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
        sbLIZ.append("PaymentPricingDataUpdateEvent(localPaymentMethodsData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", independentPaymentMethods=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", currentPaymentMethod=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", newCardScene=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", secondPay=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", remotePaymentMethodsData=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
