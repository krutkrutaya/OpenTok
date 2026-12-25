package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.purchasemethod;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PurchaseMethodItem {

    @03EW("purchase_method_type")
    public final Integer purchaseMethodType;

    @03EW("selected")
    public final PurchaseMethodState selected;

    @03EW("unselected")
    public final PurchaseMethodState unSelected;

    public PurchaseMethodItem() {
        this(null, null, null);
    }

    public PurchaseMethodItem(Integer num, PurchaseMethodState purchaseMethodState, PurchaseMethodState purchaseMethodState2) {
        this.purchaseMethodType = num;
        this.selected = purchaseMethodState;
        this.unSelected = purchaseMethodState2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PurchaseMethodItem)) {
            return false;
        }
        PurchaseMethodItem purchaseMethodItem = (PurchaseMethodItem) obj;
        return Intrinsics.LJI(this.purchaseMethodType, purchaseMethodItem.purchaseMethodType) && Intrinsics.LJI(this.selected, purchaseMethodItem.selected) && Intrinsics.LJI(this.unSelected, purchaseMethodItem.unSelected);
    }

    public final int hashCode() {
        Integer num = this.purchaseMethodType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        PurchaseMethodState purchaseMethodState = this.selected;
        int iHashCode2 = (iHashCode + (purchaseMethodState == null ? 0 : purchaseMethodState.hashCode())) * 31;
        PurchaseMethodState purchaseMethodState2 = this.unSelected;
        return iHashCode2 + (purchaseMethodState2 != null ? purchaseMethodState2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PurchaseMethodItem(purchaseMethodType=");
        sbLIZ.append(this.purchaseMethodType);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.selected);
        sbLIZ.append(", unSelected=");
        sbLIZ.append(this.unSelected);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
