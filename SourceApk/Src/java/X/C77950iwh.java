package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LeadingElevatorBar;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C77950iwh implements IEvent {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final PaymentMethod LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final LeadingElevatorBar LJFF;

    public C77950iwh(boolean z, boolean z2, PaymentMethod paymentMethod, boolean z3, String str, LeadingElevatorBar leadingElevatorBar, int i) {
        paymentMethod = (i & 4) != 0 ? null : paymentMethod;
        str = (i & 16) != 0 ? null : str;
        leadingElevatorBar = (i & 32) != 0 ? null : leadingElevatorBar;
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = paymentMethod;
        this.LIZLLL = z3;
        this.LJ = str;
        this.LJFF = leadingElevatorBar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C77950iwh)) {
            return false;
        }
        C77950iwh c77950iwh = (C77950iwh) obj;
        return this.LIZ == c77950iwh.LIZ && this.LIZIZ == c77950iwh.LIZIZ && Intrinsics.LJI(this.LIZJ, c77950iwh.LIZJ) && this.LIZLLL == c77950iwh.LIZLLL && Intrinsics.LJI(this.LJ, c77950iwh.LJ) && Intrinsics.LJI(this.LJFF, c77950iwh.LJFF);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        PaymentMethod paymentMethod = this.LIZJ;
        int iHashCode = (((iT2 + (paymentMethod == null ? 0 : paymentMethod.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        LeadingElevatorBar leadingElevatorBar = this.LJFF;
        return iHashCode2 + (leadingElevatorBar != null ? leadingElevatorBar.hashCode() : 0);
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
        sbLIZ.append("PaymentPricingResultEvent(success=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSecondPay=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", paymentMethod=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", newCardScene=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", elevatorBar=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
