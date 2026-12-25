package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CombinePaymentSplitInfo {

    @03EW("combine_payment_method_codes")
    public List<String> combinePaymentMethodCodes;

    @03EW("payment_method_combination")
    public List<PaymentMethodPayInfo> paymentMethodCombination;

    public CombinePaymentSplitInfo() {
        this(null, null);
    }

    public CombinePaymentSplitInfo(List<PaymentMethodPayInfo> list, List<String> list2) {
        this.paymentMethodCombination = list;
        this.combinePaymentMethodCodes = list2;
    }

    public final List<PaymentMethodPayInfo> LIZ() {
        List<PaymentMethodPayInfo> list = this.paymentMethodCombination;
        if (list != null && (!list.isEmpty())) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((PaymentMethodPayInfo) it.next()).paymentMethod != null) {
                    }
                }
            }
            return list;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CombinePaymentSplitInfo)) {
            return false;
        }
        CombinePaymentSplitInfo combinePaymentSplitInfo = (CombinePaymentSplitInfo) obj;
        return Intrinsics.LJI(this.paymentMethodCombination, combinePaymentSplitInfo.paymentMethodCombination) && Intrinsics.LJI(this.combinePaymentMethodCodes, combinePaymentSplitInfo.combinePaymentMethodCodes);
    }

    public final int hashCode() {
        List<PaymentMethodPayInfo> list = this.paymentMethodCombination;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.combinePaymentMethodCodes;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CombinePaymentSplitInfo(paymentMethodCombination=");
        sbLIZ.append(this.paymentMethodCombination);
        sbLIZ.append(", combinePaymentMethodCodes=");
        sbLIZ.append(this.combinePaymentMethodCodes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
