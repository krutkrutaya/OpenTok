package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.purchasemethod.PurchaseMethodState;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Npv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276731Npv {
    public final Integer LIZ;
    public final boolean LIZIZ;
    public final PurchaseMethodState LIZJ;

    public C276731Npv(Integer num, boolean z, PurchaseMethodState purchaseMethodState) {
        this.LIZ = num;
        this.LIZIZ = z;
        this.LIZJ = purchaseMethodState;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C276731Npv)) {
            return false;
        }
        C276731Npv c276731Npv = (C276731Npv) obj;
        return Intrinsics.LJI(this.LIZ, c276731Npv.LIZ) && this.LIZIZ == c276731Npv.LIZIZ && Intrinsics.LJI(this.LIZJ, c276731Npv.LIZJ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (((num == null ? 0 : num.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        PurchaseMethodState purchaseMethodState = this.LIZJ;
        return iHashCode + (purchaseMethodState != null ? purchaseMethodState.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpPurchaseMethodItemRenderState(purchaseMethodType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
