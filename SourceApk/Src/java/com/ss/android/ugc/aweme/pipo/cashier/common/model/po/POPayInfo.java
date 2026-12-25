package com.ss.android.ugc.aweme.pipo.cashier.common.model.po;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class POPayInfo {

    @03EW("actual_payment_amount")
    public final PriceAmount actualPaymentAmount;

    @03EW("supported_commute_types")
    public final List<CommuteType> supportedCommuteTypes;

    public POPayInfo() {
        this(null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public POPayInfo(List<? extends CommuteType> list, PriceAmount priceAmount) {
        this.supportedCommuteTypes = list;
        this.actualPaymentAmount = priceAmount;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof POPayInfo)) {
            return false;
        }
        POPayInfo pOPayInfo = (POPayInfo) obj;
        return Intrinsics.LJI(this.supportedCommuteTypes, pOPayInfo.supportedCommuteTypes) && Intrinsics.LJI(this.actualPaymentAmount, pOPayInfo.actualPaymentAmount);
    }

    public final int hashCode() {
        List<CommuteType> list = this.supportedCommuteTypes;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        PriceAmount priceAmount = this.actualPaymentAmount;
        return iHashCode + (priceAmount != null ? priceAmount.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("POPayInfo(supportedCommuteTypes=");
        sbLIZ.append(this.supportedCommuteTypes);
        sbLIZ.append(", actualPaymentAmount=");
        sbLIZ.append(this.actualPaymentAmount);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
