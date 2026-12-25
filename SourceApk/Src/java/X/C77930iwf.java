package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C77930iwf implements IEvent {
    public final PaymentMethodsData LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final BillInfoData LIZLLL;

    public C77930iwf(PaymentMethodsData paymentMethodsData, String str, boolean z, BillInfoData billInfoData) {
        this.LIZ = paymentMethodsData;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = billInfoData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C77930iwf)) {
            return false;
        }
        C77930iwf c77930iwf = (C77930iwf) obj;
        return Intrinsics.LJI(this.LIZ, c77930iwf.LIZ) && Intrinsics.LJI(this.LIZIZ, c77930iwf.LIZIZ) && this.LIZJ == c77930iwf.LIZJ && Intrinsics.LJI(this.LIZLLL, c77930iwf.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        BillInfoData billInfoData = this.LIZLLL;
        return iHashCode + (billInfoData == null ? 0 : billInfoData.hashCode());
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
        sbLIZ.append("EcUpdatePmDataEvent(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pmId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isHybrid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", billInfoData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
