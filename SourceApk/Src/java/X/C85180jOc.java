package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jOc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85180jOc implements IEvent {
    public final PaymentMethod LIZ;
    public final Boolean LIZIZ;
    public final Boolean LIZJ;
    public final Boolean LIZLLL;
    public final String LJ;

    public C85180jOc(PaymentMethod paymentMethod, Boolean bool, Boolean bool2, Boolean bool3, String str) {
        this.LIZ = paymentMethod;
        this.LIZIZ = bool;
        this.LIZJ = bool2;
        this.LIZLLL = bool3;
        this.LJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C85180jOc)) {
            return false;
        }
        C85180jOc c85180jOc = (C85180jOc) obj;
        return Intrinsics.LJI(this.LIZ, c85180jOc.LIZ) && Intrinsics.LJI(this.LIZIZ, c85180jOc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c85180jOc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c85180jOc.LIZLLL) && Intrinsics.LJI(this.LJ, c85180jOc.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Boolean bool = this.LIZIZ;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str = this.LJ;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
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
        sbLIZ.append("SubPaymentPromotionUIUpdateEvent(parentPM=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subShowPromotion=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subShowDiscountPromotion=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", subShowInterestFeePromotion=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", identifier=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
